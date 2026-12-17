.class public abstract LX/0yzz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0glW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v0

    sput-object v0, LX/0yzz;->A00:LX/0glW;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 3

    const v0, 0x47311842

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_5

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_0

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49a4f27e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0ymf;->A01(LX/1aPl;)LX/0zdo;

    move-result-object v0

    iget-wide v0, v0, LX/0zdo;->A08:J

    and-int/lit8 v2, v2, 0xe

    invoke-static {p0, p1, v2, v0, v1}, LX/0d4b;->A03(LX/1aPl;LX/067b;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x77def052

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xc3

    invoke-static {v1, p1, p2, p3, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_6
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIJ)V
    .locals 13

    move-object v6, p2

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object v5, p1

    move/from16 v9, p5

    invoke-static {v7, p2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const v0, 0x5eb8b752

    move-object p2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v10, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move-wide/from16 p0, p8

    if-nez v0, :cond_1

    invoke-static {p2, p0, p1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v11, p7

    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_d

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p2, v9}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v0

    :cond_4
    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_6

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_6
    if-eqz v3, :cond_7

    const v8, 0x7fffffff

    :cond_7
    invoke-static {v9, v2}, LX/0TU7;->A0Q(II)I

    move-result v9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6dcc7c8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v6, p0, p1}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object p4

    invoke-static {v1}, LX/0V63;->A01(I)I

    move-result v2

    shr-int/lit8 v0, v1, 0x3

    invoke-static {v0, v2}, LX/0D59;->A06(II)I

    move-result v2

    const/high16 v0, 0x380000

    invoke-static {v1, v0, v2}, LX/0T75;->A0T(III)I

    move-result p8

    const/16 p9, 0x3a8

    move-object/from16 p3, v5

    move-object/from16 p5, v7

    move/from16 p6, v9

    move/from16 p7, v8

    invoke-static/range {p2 .. p9}, LX/04tV;->A0M(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIII)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x6a6953c7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {p2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v4, LX/1Mgt;

    invoke-direct/range {v4 .. v14}, LX/1Mgt;-><init>(LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {p2, v8}, LX/0339;->A0C(LX/1aPl;I)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p2, v5}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v10

    goto/16 :goto_0
.end method
