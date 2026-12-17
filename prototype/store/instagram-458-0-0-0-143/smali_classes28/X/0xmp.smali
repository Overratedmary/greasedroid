.class public abstract LX/0xmp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04ws;

.field public static final A01:[F

.field public static final A02:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/0xmp;->A02:[F

    const/4 v0, 0x4

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, LX/0xmp;->A01:[F

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v2, LX/04wt;

    invoke-direct {v2, v0}, LX/04wt;-><init>(LX/04ws;)V

    const/16 v1, 0x200

    new-instance v0, LX/04KZ;

    invoke-direct {v0, v1, v1}, LX/04KZ;-><init>(II)V

    iput-object v0, v2, LX/04wt;->A0N:LX/04KZ;

    const/16 v0, 0x96

    iput v0, v2, LX/04wt;->A01:I

    invoke-static {v2}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/0xmp;->A00:LX/04ws;

    return-void

    nop

    :array_0
    .array-data 4
        0x43260000    # 166.0f
        0x42c60000    # 99.0f
        0x43150000    # 149.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f51eb85    # 0.82f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
    .end array-data
.end method

.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/02bQ;IIJ)V
    .locals 13

    move-object v12, p0

    move-object v8, p2

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x3c0e7749

    move-object v2, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x4

    move-object/from16 v11, p3

    if-nez v0, :cond_e

    invoke-static {p1, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-wide/from16 v6, p6

    if-nez v0, :cond_1

    invoke-static {p1, v6, v7}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v10, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v4, v1, 0x493

    const/16 v0, 0x492

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3a853725

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x603d3168

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0xb

    :goto_2
    new-instance v5, LX/1Lyp;

    invoke-direct/range {v5 .. v13}, LX/1Lyp;-><init>(JLjava/lang/Object;IILjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_8
    invoke-static {v1, v3}, LX/0D59;->A1S(II)Z

    move-result v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_a

    :cond_9
    invoke-static {v11}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/util/List;

    invoke-static {p1}, LX/0T83;->A09(LX/1aPl;)J

    move-result-wide v0

    const/4 v4, 0x0

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v5, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide p6

    invoke-static {}, LX/0D79;->A0i()Ljava/lang/Double;

    move-result-object v5

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    new-instance v1, LX/0RSn;

    invoke-direct {v1, v4}, LX/0RSn;-><init>(LX/0NAF;)V

    invoke-interface {p1, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/1aXn;

    invoke-static {p1, v5, v3, v1}, LX/03BQ;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    invoke-static {v8, v6, v7}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/03Dt;->A00(LX/067b;)LX/067b;

    move-result-object v1

    new-instance p0, LX/1OaF;

    move-object p1, v12

    move-wide/from16 p4, v6

    move-object/from16 p3, v3

    invoke-direct/range {p0 .. p7}, LX/1OaF;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0RU1;Ljava/util/List;JJ)V

    const v0, 0x6f95f3b3

    invoke-static {v2, v1, p0, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5f224741

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0xc

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v9

    goto/16 :goto_0
.end method
