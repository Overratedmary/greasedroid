.class public final LX/0DsP;
.super LX/05ck;
.source ""


# instance fields
.field public A00:LX/06Pb;

.field public A01:LX/06Pc;

.field public A02:LX/06Pd;


# direct methods
.method public static A00(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)I
    .locals 1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p1, p0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return p0
.end method

.method public static A01(Ljava/lang/StringBuilder;)Ljava/lang/String;
    .locals 3

    const-string v2, "\n"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      AND cached_time_s > "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      AND expiration_time_s > "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      AND ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " OR is_invalid = 0)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1
.end method


# virtual methods
.method public final A04(Ljava/lang/String;D)I
    .locals 4

    iget-object v3, p0, LX/0DsP;->A02:LX/06Pd;

    new-instance v2, LX/0Ldd;

    invoke-direct {v2, p2, p3, p1}, LX/0Ldd;-><init>(DLjava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A05(Ljava/util/Map;)I
    .locals 4

    iget-object v3, p0, LX/0DsP;->A02:LX/06Pd;

    const/16 v0, 0xb

    new-instance v2, LX/0LFE;

    invoke-direct {v2, p0, p1, v0}, LX/0LFE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/06Pd;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A06(Ljava/lang/String;)LX/06b6;
    .locals 3

    iget-object v2, p0, LX/0DsP;->A02:LX/06Pd;

    const/4 v1, 0x5

    new-instance v0, LX/0V5f;

    invoke-direct {v0, p1, v1}, LX/0V5f;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06b6;

    return-object v0
.end method

.method public final A07()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0DsP;->A02:LX/06Pd;

    const/16 v1, 0x8

    new-instance v0, LX/0Hp7;

    invoke-direct {v0, v1}, LX/0Hp7;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A08()Ljava/util/List;
    .locals 3

    iget-object v2, p0, LX/0DsP;->A02:LX/06Pd;

    const/4 v1, 0x7

    new-instance v0, LX/0Hp7;

    invoke-direct {v0, v1}, LX/0Hp7;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A09(Ljava/util/List;IJJ)Ljava/util/List;
    .locals 13

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\n    SELECT *\n    FROM media\n    WHERE type in ("

    move-object v4, p1

    invoke-static {v0, v3, p1}, LX/0DsP;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)I

    move-result v6

    const-string v2, "\n"

    invoke-static {v3}, LX/0DsP;->A01(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "    ORDER BY sort_key DESC"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    LIMIT "

    invoke-static {v0, v1, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0DsP;->A02:LX/06Pd;

    const/4 v8, 0x2

    new-instance v3, LX/0oNy;

    move v7, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v3 .. v12}, LX/0oNy;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJJ)V

    invoke-static {v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A0A(Ljava/util/List;IJJ)Ljava/util/List;
    .locals 13

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "\n    SELECT *\n    FROM media\n    WHERE type in ("

    move-object v4, p1

    invoke-static {v0, v3, p1}, LX/0DsP;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)I

    move-result v6

    const-string v2, "\n"

    invoke-static {v3}, LX/0DsP;->A01(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    LIMIT "

    invoke-static {v0, v1, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0DsP;->A02:LX/06Pd;

    const/4 v8, 0x1

    new-instance v3, LX/0oNy;

    move v7, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v3 .. v12}, LX/0oNy;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJJ)V

    invoke-static {v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A0B(Ljava/util/List;IJJ)Ljava/util/List;
    .locals 13

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x178

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v4, p1

    invoke-static {v0, v3, p1}, LX/0DsP;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)I

    move-result v6

    const-string v2, "\n"

    invoke-static {v3}, LX/0DsP;->A01(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x17a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    LIMIT "

    invoke-static {v0, v1, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0DsP;->A02:LX/06Pd;

    const/4 v8, 0x4

    new-instance v3, LX/0oNy;

    move v7, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v3 .. v12}, LX/0oNy;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJJ)V

    invoke-static {v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A0C(Ljava/util/List;IJJ)Ljava/util/List;
    .locals 13

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x178

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v4, p1

    invoke-static {v0, v3, p1}, LX/0DsP;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)I

    move-result v6

    const-string v2, "\n"

    invoke-static {v3}, LX/0DsP;->A01(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "    ORDER BY sort_key DESC"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "    LIMIT "

    invoke-static {v0, v1, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0DsP;->A02:LX/06Pd;

    const/4 v8, 0x3

    new-instance v3, LX/0oNy;

    move v7, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v3 .. v12}, LX/0oNy;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJJ)V

    invoke-static {v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final A0D()V
    .locals 3

    iget-object v2, p0, LX/0DsP;->A02:LX/06Pd;

    const/4 v1, 0x6

    new-instance v0, LX/0Hp7;

    invoke-direct {v0, v1}, LX/0Hp7;-><init>(I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0E(LX/0FbO;)V
    .locals 3

    iget-object v2, p0, LX/0DsP;->A02:LX/06Pd;

    const/16 v1, 0x9

    new-instance v0, LX/0LFE;

    invoke-direct {v0, p0, p1, v1}, LX/0LFE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0F(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)V
    .locals 6

    iget-object v0, p0, LX/0DsP;->A02:LX/06Pd;

    const/4 v2, 0x4

    new-instance v1, LX/1Gpm;

    move-object v3, p1

    move-object v5, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, LX/1Gpm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0G(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)V
    .locals 2

    iget-object v0, p0, LX/0DsP;->A02:LX/06Pd;

    new-instance v1, LX/0Ldh;

    invoke-direct/range {v1 .. v8}, LX/0Ldh;-><init>(LX/0DsP;Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0H(Ljava/util/Collection;)V
    .locals 3

    iget-object v2, p0, LX/0DsP;->A02:LX/06Pd;

    const/16 v1, 0xc

    new-instance v0, LX/0LFE;

    invoke-direct {v0, p0, p1, v1}, LX/0LFE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0I(Ljava/util/Collection;)V
    .locals 3

    iget-object v2, p0, LX/0DsP;->A02:LX/06Pd;

    const/16 v1, 0x8

    new-instance v0, LX/0LFE;

    invoke-direct {v0, p0, p1, v1}, LX/0LFE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0J(Ljava/util/Collection;IJ)V
    .locals 8

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x6fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0DsP;->A02:LX/06Pd;

    const/4 v5, 0x0

    new-instance v1, LX/0Lcx;

    move v4, p2

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, LX/0Lcx;-><init>(Ljava/lang/String;Ljava/util/Collection;IIJ)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0K(Ljava/util/Collection;IJ)V
    .locals 8

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x6fb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      "

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0DsP;->A02:LX/06Pd;

    const/4 v5, 0x1

    new-instance v1, LX/0Lcx;

    move v4, p2

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, LX/0Lcx;-><init>(Ljava/lang/String;Ljava/util/Collection;IIJ)V

    invoke-static {v0, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0L(Ljava/util/Collection;IJJ)V
    .locals 13

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x6fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p1

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v6

    invoke-static {v3, v6}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, "))"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x6fd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "?"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x6fe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "      "

    invoke-static {v0, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0DsP;->A02:LX/06Pd;

    const/4 v8, 0x0

    new-instance v3, LX/0oNy;

    move v7, p2

    move-wide/from16 v9, p3

    move-wide/from16 v11, p5

    invoke-direct/range {v3 .. v12}, LX/0oNy;-><init>(Ljava/lang/Object;Ljava/lang/String;IIIJJ)V

    invoke-static {v0, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0M(Ljava/util/Collection;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0DsP;->A02:LX/06Pd;

    const/4 v1, 0x4

    new-instance v0, LX/0dIN;

    invoke-direct {v0, v1, p0, p2, p1}, LX/0dIN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0N(Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x194

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0DsP;->A02:LX/06Pd;

    const/4 v1, 0x5

    new-instance v0, LX/0hmM;

    invoke-direct {v0, v3, p1, v1}, LX/0hmM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0O(Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x7bc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0DsP;->A02:LX/06Pd;

    const/4 v1, 0x4

    new-instance v0, LX/0hmM;

    invoke-direct {v0, v3, p1, v1}, LX/0hmM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0P(Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0DsP;->A02:LX/06Pd;

    const/16 v1, 0xa

    new-instance v0, LX/0LFE;

    invoke-direct {v0, p0, p1, v1}, LX/0LFE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0Q(Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x194

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1, v3}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const/16 v0, 0x70a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0DsP;->A02:LX/06Pd;

    new-instance v0, LX/0Ldg;

    invoke-direct {v0, v2, p1, p2, v3}, LX/0Ldg;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/06Pd;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0R(Ljava/lang/String;)Z
    .locals 3

    iget-object v2, p0, LX/0DsP;->A02:LX/06Pd;

    const/16 v1, 0xf

    new-instance v0, LX/0C9H;

    invoke-direct {v0, p1, v1}, LX/0C9H;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/06Pd;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final synthetic A0S(Ljava/util/Map;)Ljava/lang/Integer;
    .locals 1

    invoke-super {p0, p1}, LX/05ck;->A05(Ljava/util/Map;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A0T(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)Lkotlin/Unit;
    .locals 1

    invoke-super {p0, p1, p2, p3}, LX/05ck;->A0F(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic A0U(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)Lkotlin/Unit;
    .locals 1

    invoke-super/range {p0 .. p6}, LX/05ck;->A0G(Ljava/lang/Integer;Ljava/util/Collection;Ljava/util/Collection;IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic A0V(Ljava/util/Collection;)Lkotlin/Unit;
    .locals 1

    invoke-super {p0, p1}, LX/05ck;->A0H(Ljava/util/Collection;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final synthetic A0W(Ljava/util/Collection;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    invoke-super {p0, p1, p2}, LX/05ck;->A0M(Ljava/util/Collection;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
