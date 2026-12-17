.class public final LX/0UaN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aCx;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0GXk;

.field public A02:LX/0abm;

.field public A03:LX/0QlL;


# virtual methods
.method public final Fhq(LX/0QlA;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;)V
    .locals 9

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0UaN;->A02:LX/0abm;

    invoke-interface {v5, p2}, LX/0abm;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v2, v8, LX/0FdX;->A0c:J

    sub-long/2addr v6, v2

    long-to-double v0, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    iput-wide v0, v8, LX/0FdX;->A00:D

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-double v2, v0

    const-wide v6, 0x409f400000000000L    # 2000.0

    cmpl-double v0, v2, v6

    if-ltz v0, :cond_0

    iput-boolean v4, v8, LX/0FdX;->A1j:Z

    :cond_0
    iget-object v6, p0, LX/0UaN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0DbT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DbT;

    move-result-object v0

    iget-object v4, p2, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0DbT;->A00:LX/0Nbz;

    invoke-interface {v0, v4, v1}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v8, v0}, LX/0FdX;->A0E(Ljava/lang/Integer;)V

    :cond_1
    invoke-interface {v5}, LX/0abm;->Cnt()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v5}, LX/0abm;->Azx()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-interface {v5, v1}, LX/0abm;->D64(I)LX/05nx;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v4}, LX/0abm;->D67(Ljava/lang/String;)LX/05nx;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-wide/16 v0, -0x1

    invoke-virtual {v8, v0, v1}, LX/0FdX;->A08(J)V

    :cond_2
    if-eqz v3, :cond_9

    iget-object v7, v3, LX/05nx;->A0b:LX/04nw;

    :goto_2
    iget-object v6, p0, LX/0UaN;->A03:LX/0QlL;

    if-eqz v2, :cond_3

    invoke-interface {v5}, LX/0abm;->Edr()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x1

    :cond_4
    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    iget-object v5, v6, LX/0QlL;->A08:LX/0PiN;

    iget-object v0, v5, LX/0PiN;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v6, LX/0QlL;->A0C:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v1, 0x0

    const-string/jumbo v0, "viewer_impression_end"

    invoke-static {v1, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    iget-object v3, v6, LX/0QlL;->A06:LX/07cX;

    const/4 v2, -0x1

    iget-object v0, v3, LX/07cX;->A00:LX/0HbH;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2, v2}, LX/0HbH;->A08(LX/0Lxd;I)V

    :cond_5
    invoke-virtual {v3, p2, v2}, LX/07cX;->A01(LX/0Lxd;I)V

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->EaW()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0QlL;->A06:LX/07cX;

    const-string/jumbo v1, "viewport"

    iget-object v0, v0, LX/07cX;->A02:LX/0FpQ;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p2, v1}, LX/0FpQ;->A04(LX/0Lxd;Ljava/lang/String;)V

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v3, v7, v2}, LX/07cX;->A01(LX/0Lxd;I)V

    :goto_3
    iget-object v0, v6, LX/0QlL;->A0E:Ljava/util/Set;

    iget-object v1, v7, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0QlL;->A0D:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0PiN;->A00:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_7
    return-void

    :cond_8
    if-eqz v8, :cond_7

    goto :goto_3

    :cond_9
    invoke-static {v6}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v7

    if-eqz v7, :cond_7

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public final FiE(LX/0QlA;Lcom/instagram/model/reels/ReelItem;LX/0CwQ;)V
    .locals 21

    move-object/from16 v5, p2

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0CwQ;->A01:LX/05nx;

    move-object/from16 v10, p0

    iget-object v11, v10, LX/0UaN;->A02:LX/0abm;

    invoke-interface {v11, v5}, LX/0abm;->D5o(Lcom/instagram/model/reels/ReelItem;)LX/0FdX;

    move-result-object v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v6, v8, LX/0FdX;->A0b:J

    long-to-double v0, v6

    const-wide/16 v12, 0x0

    const/4 v6, 0x1

    cmpg-double v2, v0, v12

    const/4 v14, 0x0

    if-gez v2, :cond_0

    const/4 v14, 0x1

    :cond_0
    iput-wide v3, v8, LX/0FdX;->A0c:J

    iget-object v7, v10, LX/0UaN;->A01:LX/0GXk;

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0GXk;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-wide v3, v8, LX/0FdX;->A0i:J

    :cond_1
    iput-object v1, v7, LX/0GXk;->A00:Ljava/lang/String;

    iget-wide v0, v8, LX/0FdX;->A0b:J

    const-wide/16 v12, 0x0

    cmp-long v7, v0, v12

    if-gez v7, :cond_2

    iput-wide v3, v8, LX/0FdX;->A0b:J

    :cond_2
    invoke-virtual {v8, v3, v4}, LX/0FdX;->A08(J)V

    iget-object v3, v10, LX/0UaN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0KCY;->A0I(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    iput-boolean v0, v8, LX/0FdX;->A1s:Z

    iget-object v4, v5, Lcom/instagram/model/reels/ReelItem;->A1B:LX/037a;

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00r4;->A00(LX/08lS;)LX/00r5;

    move-result-object v0

    invoke-static {v0}, LX/02yz;->A1S(LX/00r5;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    :cond_3
    :goto_0
    iget-object v7, v10, LX/0UaN;->A03:LX/0QlL;

    iget-object v13, v7, LX/0QlL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v13}, LX/05nx;->A0D(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v6

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v12

    iget v4, v9, LX/05nx;->A01:I

    iget-object v10, v9, LX/05nx;->A0b:LX/04nw;

    iget-object v0, v7, LX/0QlL;->A08:LX/0PiN;

    iget-object v1, v0, LX/0PiN;->A00:Ljava/util/Set;

    invoke-virtual {v9}, LX/05nx;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v7, LX/0QlL;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0QlL;->A01:I

    :cond_4
    iget v1, v7, LX/0QlL;->A01:I

    invoke-static {v13}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v0

    invoke-virtual {v0, v10, v6}, LX/02oz;->A04(LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v11, LX/0OqJ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/0OqJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v11, LX/0OqJ;->A04:LX/05nx;

    iput-object v10, v11, LX/0OqJ;->A02:LX/04nw;

    iput-object v6, v11, LX/0OqJ;->A03:Lcom/instagram/model/reels/ReelItem;

    iput-object v8, v11, LX/0OqJ;->A05:LX/0FdX;

    iput v1, v11, LX/0OqJ;->A00:I

    iput-boolean v0, v11, LX/0OqJ;->A07:Z

    sget-object v1, LX/016S;->A00:LX/016S;

    invoke-static {v13, v6}, LX/016S;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0Tdn;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, LX/0OqJ;->A06:Z

    iget v0, v8, LX/0FdX;->A0W:I

    invoke-virtual {v1, v13, v6, v0}, LX/016S;->A0p(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;I)Z

    move-result v0

    iput-boolean v0, v11, LX/0OqJ;->A08:Z

    invoke-static {v9}, LX/0FfY;->A03(LX/05nx;)Z

    move-result v0

    iput-boolean v0, v11, LX/0OqJ;->A09:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0QlL;->A0C:Ljava/util/Map;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->Dy8()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0QlL;->A0D:Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    const-string/jumbo v0, "viewer_impression_start"

    invoke-static {v1, v0}, LX/0Fnq;->A00(LX/04bj;Ljava/lang/String;)V

    iget-object v8, v7, LX/0QlL;->A06:LX/07cX;

    const/4 v12, -0x1

    move v13, v2

    move-object v9, v1

    move v11, v4

    invoke-virtual/range {v8 .. v13}, LX/07cX;->A00(LX/03wN;LX/0Lxd;IIZ)V

    :cond_5
    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A1c()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v7, LX/0QlL;->A06:LX/07cX;

    const/4 v8, 0x0

    const/4 v11, -0x1

    move-object v7, v0

    move-object v9, v6

    move v10, v4

    move v12, v2

    invoke-virtual/range {v7 .. v12}, LX/07cX;->A00(LX/03wN;LX/0Lxd;IIZ)V

    :cond_6
    if-eqz v14, :cond_7

    sget-object v0, LX/08F7;->A00:LX/08F7;

    invoke-virtual {v0, v5, v3}, LX/08F7;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/08F8;->A00:LX/08F8;

    invoke-virtual {v0, v5, v3}, LX/08F8;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v5, v3}, LX/0KDp;->A00(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/common/session/UserSession;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/037a;->A0D()LX/02gl;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4}, LX/037a;->A0D()LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/037a;->ETz()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0UaN;->A03:LX/0QlL;

    invoke-interface {v11}, LX/0abm;->CGp()LX/0Mar;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v15, LX/0Vzh;->A00:LX/0Vzh;

    iget-object v0, v0, LX/0QlL;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v19, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v18, v0

    move/from16 v20, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    invoke-virtual/range {v15 .. v20}, LX/0Vzh;->A04(LX/0aFP;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    goto/16 :goto_0
.end method
