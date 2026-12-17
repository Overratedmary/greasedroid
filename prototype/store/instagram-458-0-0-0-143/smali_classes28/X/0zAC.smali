.class public abstract LX/0zAC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-wide v0, 0xffffb800L

    invoke-static {v0, v1}, LX/0D4I;->A0A(J)J

    move-result-wide v0

    sput-wide v0, LX/0zAC;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;DFII)V
    .locals 19

    move-object/from16 v6, p1

    move/from16 v9, p4

    const v0, 0x74e77b47

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    move-wide/from16 v7, p2

    if-nez v0, :cond_7

    invoke-interface {v15, v7, v8}, LX/1aPl;->AS5(D)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v2, p6, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_2
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v15, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    if-eqz v1, :cond_3

    const/high16 v9, 0x41800000    # 16.0f

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3395b245

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v13, v0, LX/10il;->A04:J

    invoke-static {}, LX/04qQ;->A06()LX/03SY;

    move-result-object v0

    invoke-static {v0, v15}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v12

    invoke-static {v15}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v15}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v15, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v15

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v9}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v5

    goto :goto_0

    :cond_8
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_9
    invoke-static {v15, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v12, v10, v2, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3b347e7c

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    const/4 v2, 0x0

    :cond_a
    int-to-double v0, v2

    sub-double v10, v7, v0

    invoke-static {v10, v11}, LX/019l;->A01(D)D

    move-result-wide v0

    double-to-float v10, v0

    sget-wide p2, LX/0zAC;->A00:J

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p0, v0, 0x30

    const/16 p1, 0x10

    const/16 v16, 0x0

    move-wide/from16 p4, v13

    move/from16 v17, v10

    move/from16 v18, v9

    invoke-static/range {v15 .. v24}, LX/0zAC;->A01(LX/1aPl;LX/067b;FFIIJJ)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x5

    if-lt v2, v0, :cond_a

    invoke-static {v3}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x75d8f4eb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v15}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/1Lqy;

    move-object/from16 p1, v6

    move-wide/from16 p2, v7

    move/from16 p4, v9

    move/from16 p5, v5

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p6}, LX/1Lqy;-><init>(LX/067b;DFII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;FFIIJJ)V
    .locals 12

    move-object v5, p1

    const v0, 0x2d8d1720

    move-object v1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move v6, p2

    if-nez v0, :cond_c

    invoke-static {p0, p2}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v11, p6

    if-nez v0, :cond_0

    invoke-static {v1, v11, p0}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-wide/from16 p1, p8

    if-nez v0, :cond_1

    invoke-static {v1, p1, p2}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move v7, p3

    if-nez v0, :cond_2

    invoke-static {v1, p3}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v2, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v10, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x5a4b4efc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v5, p3}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0D75;->A13(I)Z

    move-result v4

    invoke-static {v3}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-static {v3}, LX/0V88;->A1E(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p3

    if-nez v4, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne p3, v0, :cond_7

    :cond_6
    const/16 p5, 0x2

    new-instance p3, LX/1Lfs;

    move/from16 p4, v6

    move-wide/from16 p6, p1

    move-wide/from16 p8, v11

    invoke-direct/range {p3 .. p9}, LX/1Lfs;-><init>(FIJJ)V

    invoke-interface {v1, p3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, v2, p3, v10}, LX/0D6X;->A1Z(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x1828407c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/1Ma8;

    invoke-direct/range {v4 .. v14}, LX/1Ma8;-><init>(LX/067b;FFIIIJJ)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v5}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_c
    move v3, v8

    goto/16 :goto_0
.end method
