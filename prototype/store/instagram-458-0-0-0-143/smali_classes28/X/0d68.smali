.class public final LX/0d68;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1aNo;

.field public final A01:LX/0UAB;

.field public final A02:LX/0rla;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    sget-object v0, LX/0xkv;->A00:LX/1aNo;

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/0d68;-><init>(LX/1aNo;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/1aNo;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0d68;->A00:LX/1aNo;

    const/16 v1, 0x20

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v2

    iput-object v2, p0, LX/0d68;->A01:LX/0UAB;

    const/4 v1, 0x0

    new-instance v0, LX/02wr;

    invoke-direct {v0, v1, v2}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, p0, LX/0d68;->A02:LX/0rla;

    return-void
.end method

.method public static final A00(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 12

    invoke-static/range {p5 .. p5}, LX/0kbM;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x0

    move-object/from16 v0, p4

    if-eqz p4, :cond_4

    iget-object v4, v0, LX/0mk3;->A00:Ljava/lang/String;

    :goto_0
    if-eqz p3, :cond_3

    iget-object v5, p3, LX/0nAw;->A00:Ljava/lang/String;

    :goto_1
    if-eqz p2, :cond_2

    iget-object v6, p2, LX/0nB1;->A00:Ljava/lang/String;

    :goto_2
    if-eqz p0, :cond_1

    iget-object v7, p0, LX/0nB8;->A00:Ljava/lang/String;

    :goto_3
    if-eqz p8, :cond_0

    invoke-static/range {p8 .. p8}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/0voq;

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    invoke-direct/range {v1 .. v12}, LX/0voq;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p1, LX/0d68;->A01:LX/0UAB;

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0d68;->A00:LX/1aNo;

    invoke-interface {v0, v1}, LX/1aNo;->ElZ(LX/0voq;)V

    return-void

    :cond_1
    move-object v7, v10

    goto :goto_3

    :cond_2
    move-object v6, v10

    goto :goto_2

    :cond_3
    move-object v5, v10

    goto :goto_1

    :cond_4
    move-object v4, v10

    goto :goto_0
.end method

.method public static final A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object p1, p6

    move-object p0, v6

    invoke-static/range {v0 .. v8}, LX/0d68;->A00(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 8

    sget-object v1, LX/0nB8;->A1t:LX/0nB8;

    sget-object v2, LX/0nB1;->A0h:LX/0nB1;

    sget-object v3, LX/0nAw;->A0M:LX/0nAw;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A03(LX/0nB8;)V
    .locals 8

    sget-object v2, LX/0nB1;->A0D:LX/0nB1;

    sget-object v3, LX/0nAw;->A07:LX/0nAw;

    sget-object v4, LX/0mk3;->A0A:LX/0mk3;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(LX/0nB8;)V
    .locals 8

    sget-object v2, LX/0nB1;->A0B:LX/0nB1;

    sget-object v3, LX/0nAw;->A06:LX/0nAw;

    sget-object v4, LX/0mk3;->A0E:LX/0mk3;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(LX/0nB8;)V
    .locals 8

    sget-object v2, LX/0nB1;->A0h:LX/0nB1;

    sget-object v3, LX/0nAw;->A0M:LX/0nAw;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A06(LX/0nB8;LX/0nB1;)V
    .locals 8

    const/4 v3, 0x0

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A07(LX/0nB8;LX/0nB1;LX/0nAw;)V
    .locals 8

    sget-object v4, LX/0mk3;->A0A:LX/0mk3;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A08(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    move-object v7, v5

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A09(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;)V
    .locals 7

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0d68;->A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0A(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    move-object/from16 v8, p7

    invoke-static/range {v0 .. v8}, LX/0d68;->A00(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0C(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    sget-object v5, LX/0008;->A15:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, LX/0d68;->A00(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0D(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, LX/0d68;->A00(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0E(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 9

    if-eqz p7, :cond_0

    sget-object v5, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v8, p6

    invoke-static/range {v0 .. v8}, LX/0d68;->A00(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    sget-object v5, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0G(LX/0nB8;LX/0nB1;LX/0nAw;Ljava/util/Map;)V
    .locals 8

    sget-object v4, LX/0mk3;->A0A:LX/0mk3;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0H(LX/0nB8;LX/0nB1;LX/0mk3;)V
    .locals 8

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0I(LX/0nB8;LX/0nB1;Ljava/util/Map;)V
    .locals 8

    const/4 v3, 0x0

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0J(LX/0nB8;LX/0nB1;Ljava/util/Map;)V
    .locals 8

    const/4 v3, 0x0

    sget-object v4, LX/0mk3;->A05:LX/0mk3;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0K(LX/0nB8;LX/0nB1;Ljava/util/Map;)V
    .locals 8

    const/4 v3, 0x0

    sget-object v4, LX/0mk3;->A06:LX/0mk3;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v7, p3

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0L(LX/0nB8;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/util/Map;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A02:LX/0mk3;

    iget-object v3, p2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A01:LX/0nAw;

    iget-object v2, p2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A00:LX/0nB1;

    move-object v0, p0

    move-object v1, p1

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, LX/0d68;->A0F(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/util/Map;)V

    return-void
.end method

.method public final A0M(LX/0nB8;Ljava/lang/String;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0nB1;->A0z:LX/0nB1;

    const/4 v3, 0x0

    sget-object v4, LX/0mk3;->A0C:LX/0mk3;

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v7, p3

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0N(LX/0nB8;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0nB1;->A0C:LX/0nB1;

    const/4 v3, 0x0

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    move-object v0, p0

    move-object v1, p1

    move-object v5, v3

    move-object v6, v3

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0O(LX/0nB8;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0nB1;->A0F:LX/0nB1;

    sget-object v3, LX/0nAw;->A0A:LX/0nAw;

    sget-object v4, LX/0mk3;->A0A:LX/0mk3;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0P(LX/0nB8;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0nB1;->A0h:LX/0nB1;

    sget-object v3, LX/0nAw;->A0M:LX/0nAw;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0Q(LX/0nB8;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0nB1;->A0B:LX/0nB1;

    sget-object v3, LX/0nAw;->A06:LX/0nAw;

    sget-object v4, LX/0mk3;->A0E:LX/0mk3;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0R(LX/0nB8;Ljava/util/Map;)V
    .locals 8

    sget-object v2, LX/0nB1;->A0h:LX/0nB1;

    sget-object v3, LX/0nAw;->A09:LX/0nAw;

    sget-object v4, LX/0mk3;->A04:LX/0mk3;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    move-object v6, v5

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A0S(LX/0nB1;LX/0nAw;LX/0mk3;)V
    .locals 7

    const/4 v0, 0x0

    sget-object v5, LX/0008;->A1P:Ljava/lang/Integer;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, v0

    invoke-static/range {v0 .. v6}, LX/0d68;->A01(LX/0nB8;LX/0d68;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/Integer;Ljava/util/Map;)V

    return-void
.end method

.method public final A0T(Ljava/lang/String;)V
    .locals 8

    sget-object v1, LX/0nB8;->A0e:LX/0nB8;

    sget-object v2, LX/0nB1;->A0B:LX/0nB1;

    sget-object v3, LX/0nAw;->A0H:LX/0nAw;

    sget-object v4, LX/0mk3;->A0E:LX/0mk3;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v5, p1

    move-object v7, v6

    invoke-virtual/range {v0 .. v7}, LX/0d68;->A0B(LX/0nB8;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
