.class public abstract LX/0OY5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KNc;

.field public static final A01:LX/0KNc;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/high16 v6, 0x41300000    # 11.0f

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v3, 0x42500000    # 52.0f

    const/4 v2, 0x1

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v5, 0x41000000    # 8.0f

    new-instance v1, LX/0KNc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0KNc;->A03:F

    iput v6, v1, LX/0KNc;->A00:F

    iput v4, v1, LX/0KNc;->A05:F

    iput v3, v1, LX/0KNc;->A01:F

    iput-boolean v2, v1, LX/0KNc;->A06:Z

    iput v0, v1, LX/0KNc;->A02:F

    iput v5, v1, LX/0KNc;->A04:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0OY5;->A01:LX/0KNc;

    const/high16 v4, 0x41900000    # 18.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const/4 v2, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    new-instance v1, LX/0KNc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0KNc;->A03:F

    iput v6, v1, LX/0KNc;->A00:F

    iput v3, v1, LX/0KNc;->A05:F

    iput v4, v1, LX/0KNc;->A01:F

    iput-boolean v2, v1, LX/0KNc;->A06:Z

    iput v0, v1, LX/0KNc;->A02:F

    iput v5, v1, LX/0KNc;->A04:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0OY5;->A00:LX/0KNc;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/0KNc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, -0x2043a3bd

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    move-object v4, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v3, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v1, v8, 0x93

    const/16 v0, 0x92

    const/4 p1, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x23d3c82

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object p0, LX/067b;->A00:LX/04fZ;

    const/4 v1, 0x0

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/4 v7, 0x1

    invoke-static {v0, v1, v1, p3, v7}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v9

    iget v6, v4, LX/0KNc;->A03:F

    iget v1, v4, LX/0KNc;->A00:F

    iget v0, v4, LX/0KNc;->A05:F

    invoke-static {v9, v6, v0, v1, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v5}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object p2

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v5

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v8, v2

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    invoke-static {v5, v6, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, p2, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/04sO;->A00:LX/04sO;

    const v0, 0x7f081313

    invoke-static {v5, v0, p1, p1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v10

    const v0, -0x1404a8c6

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget v0, v4, LX/0KNc;->A01:F

    invoke-static {p0, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v9

    iget-boolean v0, v4, LX/0KNc;->A06:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {p0, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object p3

    invoke-static {v5}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0M:J

    sget-object p2, LX/04fR;->A00:LX/0glW;

    invoke-static {p3, p2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-interface {v9, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_6
    invoke-static {v6, p1}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v9, p1}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v9, v10, v0, v1}, LX/04tI;->A05(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-virtual {v11, p0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v9

    iget v1, v4, LX/0KNc;->A02:F

    iget v0, v4, LX/0KNc;->A04:F

    invoke-static {v9, v1, v0, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v9

    invoke-static {v5}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p1

    invoke-static {v5}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v10

    and-int/lit8 p0, v8, 0xe

    move-object/from16 v11, p4

    move-object v8, v5

    invoke-static/range {v8 .. v14}, LX/04oV;->A1R(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v6, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x276a0fbc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v10, 0x1d

    new-instance v0, LX/1Nxu;

    move-object v5, v0

    move-object v6, v4

    move-object v7, v3

    move-object/from16 v8, p4

    move v9, v2

    invoke-direct/range {v5 .. v10}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
