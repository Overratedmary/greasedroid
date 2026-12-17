.class public abstract LX/0xju;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xffffd64bL

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/0xju;->A01:J

    const-wide v0, 0xfff5a623L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0xju;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;FII)V
    .locals 14

    move-object v9, p1

    const v0, 0x15658f41

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v3, 0x2

    move/from16 v10, p2

    if-nez v0, :cond_4

    invoke-static {p0, v10}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v12, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v9, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x78b28d62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v9, v10}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v4

    sget-wide v0, LX/0xju;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v2

    sget-wide v0, LX/0xju;->A00:J

    invoke-static {v2, v0, v1}, LX/0V98;->A0X(LX/04eQ;J)LX/01XW;

    move-result-object v1

    sget-object v0, LX/04oM;->A00:LX/04oO;

    invoke-static {v4, v1, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v6}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v8

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, v11

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v5, v2, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081390

    invoke-static {p0, v0, v6, v3, v6}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v3

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const v0, 0x3f0ccccd    # 0.55f

    mul-float v0, v0, p2

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v2

    sget-wide v0, LX/04eQ;->A0C:J

    invoke-static {p0, v2, v3, v0, v1}, LX/04tI;->A07(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v4, v13}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x655ee9cd

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v8, LX/1Nsm;

    invoke-direct/range {v8 .. v13}, LX/1Nsm;-><init>(LX/067b;FIII)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
