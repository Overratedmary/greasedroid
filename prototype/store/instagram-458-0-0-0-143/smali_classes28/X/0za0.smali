.class public abstract LX/0za0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x42480000    # 50.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v0

    sub-float/2addr v1, v0

    sput v1, LX/0za0;->A00:F

    return-void
.end method

.method public static final A00(LX/0iz3;)J
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0iz3;->A03:LX/0b8O;

    iget-object v0, v0, LX/0b8O;->A02:LX/0gw1;

    invoke-interface {v0}, LX/0gw1;->CS3()J

    move-result-wide v4

    iget v0, p0, LX/0iz3;->A02:I

    int-to-long v2, v0

    invoke-virtual {p0}, LX/0iz3;->A02()J

    move-result-wide v0

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    return-wide v4
.end method

.method public static final A01(LX/0as8;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02be;II)V
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p6

    invoke-static {p0, v9, v10, v11}, LX/0V88;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p5

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x567a7c06

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_b

    invoke-static {v3, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v9}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v10}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v8}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v13, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v3, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x340706fc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    iget-wide v0, p0, LX/0as8;->A02:J

    invoke-static {v0, v1}, LX/019l;->A0C(J)J

    move-result-wide v0

    long-to-int v4, v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v4

    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p7

    invoke-static {v3}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object p1

    new-instance v14, LX/1Oju;

    move-object/from16 p2, v11

    move-object/from16 p4, v8

    move-object/from16 p5, v10

    move/from16 p6, v4

    invoke-direct/range {v14 .. v23}, LX/1Oju;-><init>(LX/0as8;LX/0d4D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02be;IJ)V

    const v0, 0x1cb28d5c

    invoke-static {v3, v14, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    shr-int/lit8 v0, v2, 0xf

    invoke-static {v3, v7, v1, v0}, LX/0dT6;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x5d2c1ce5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 v14, 0x48

    new-instance v5, LX/1Ntz;

    invoke-direct/range {v5 .. v14}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v2, v12

    goto/16 :goto_0
.end method
