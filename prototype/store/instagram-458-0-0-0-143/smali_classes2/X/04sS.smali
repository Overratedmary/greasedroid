.class public abstract LX/04sS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;
    .locals 19

    move-object/from16 v2, p0

    const/4 v12, 0x1

    instance-of v0, v2, LX/0gvQ;

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v7, p8

    move/from16 v11, p9

    if-eqz v0, :cond_0

    check-cast v2, LX/0gvQ;

    :goto_0
    const/4 v10, 0x0

    new-instance v1, LX/05BA;

    invoke-direct/range {v1 .. v12}, LX/05BA;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    :goto_1
    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/067b;->A00:LX/04fZ;

    if-eqz p1, :cond_2

    invoke-static {v2, v3, v1}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v10, 0x0

    new-instance v1, LX/05BA;

    invoke-direct/range {v1 .. v12}, LX/05BA;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v12, LX/0fr0;

    move-object v13, v2

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 p0, v9

    move/from16 p1, v11

    invoke-direct/range {v12 .. v20}, LX/0fr0;-><init>(LX/1XAF;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v12}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;
    .locals 14

    move-object v2, p0

    instance-of v0, p0, LX/0gvQ;

    move-object v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v8, p6

    if-eqz v0, :cond_0

    check-cast v2, LX/0gvQ;

    :goto_0
    const/4 v7, 0x0

    new-instance v1, LX/04sT;

    invoke-direct/range {v1 .. v8}, LX/04sT;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_1
    move-object/from16 v0, p2

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p0, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {p0, p1, v0}, LX/04oR;->A00(LX/1XAF;LX/0HHh;LX/067b;)LX/067b;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/04sT;

    invoke-direct/range {v1 .. v8}, LX/04sT;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {v0, v1}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v1

    goto :goto_1

    :cond_2
    sget-object v1, LX/067b;->A00:LX/04fZ;

    const/4 p0, 0x0

    new-instance v9, LX/0Mmj;

    move-object v10, v2

    move-object v11, v4

    move-object v12, v6

    move-object v13, v5

    move p1, v8

    invoke-direct/range {v9 .. v15}, LX/0Mmj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0, v9}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A02(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object p1, p4

    move-object p3, p5

    move p4, p6

    move-object p0, v4

    move-object p2, v4

    invoke-static/range {v0 .. v9}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/1XAF;LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 10

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p3

    move-object v8, p4

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    invoke-static/range {v0 .. v9}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/1XAF;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v6}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 10

    const/4 v1, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    move-object v8, p4

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-static/range {v0 .. v9}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/1XAF;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;
    .locals 2

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v1

    invoke-static/range {v0 .. v6}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 7

    const/4 v1, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object v3, v1

    move-object v4, v1

    invoke-static/range {v0 .. v6}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;
    .locals 11

    const/4 v1, 0x0

    const/4 v9, 0x1

    new-instance v0, LX/05BA;

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v7, p5

    move-object/from16 v6, p6

    move/from16 v10, p7

    move/from16 p0, p8

    move-object v8, v1

    invoke-direct/range {v0 .. v11}, LX/05BA;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {p1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v5, p3

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;
    .locals 2

    const/4 v0, 0x0

    move-object v1, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v0

    invoke-static/range {v0 .. v6}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/0HLU;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v3, v0

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/04sS;->A09(LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;
    .locals 8

    const/4 v1, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/04sT;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v7, p4

    move-object v2, v1

    invoke-direct/range {v0 .. v7}, LX/04sT;-><init>(LX/0gvQ;LX/0HLU;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {p0, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    move-object v5, p2

    move-object v1, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A0G(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, p2, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object v3, v0

    move-object v4, v0

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/04sS;->A09(LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;
    .locals 3

    const/4 v0, 0x0

    move-object v2, p0

    move-object p0, p1

    move-object v1, v0

    move-object p1, v0

    invoke-static/range {v0 .. v6}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A0J(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 7

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move-object v5, p1

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v1, v1, p1, v0}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A0L(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 10
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    const/4 v9, 0x1

    move-object v2, p0

    move-object v6, p1

    move-object v8, p2

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    invoke-static/range {v0 .. v9}, LX/04sS;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/067b;
    .locals 8

    const/4 v0, 0x0

    const/4 v7, 0x1

    move-object v1, p0

    move-object v5, p1

    move-object v6, p2

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/04sS;->A09(LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v0

    return-object v0
.end method

.method public static final A0N(Landroid/view/KeyEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    int-to-long v3, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    sget-wide v1, LX/0m1r;->A09:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/0m1r;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/0m1r;->A0Q:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/0m1r;->A0Z:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0O(LX/04jO;)Z
    .locals 6

    new-instance v5, LX/01vk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    new-instance v3, LX/0HOK;

    invoke-direct {v3, v5, v4}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0Jd8;->A01:LX/0JdF;

    const/4 v1, 0x2

    new-instance v0, LX/0HOK;

    invoke-direct {v0, v3, v1}, LX/0HOK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/04uM;->A00(LX/0pMu;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    return v4
.end method
