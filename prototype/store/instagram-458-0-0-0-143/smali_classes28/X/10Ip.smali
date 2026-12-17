.class public abstract LX/10Ip;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:LX/02bR;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-wide v1, 0xffffffffL

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v1, LX/10Ip;->A02:J

    const-wide/32 v0, 0x66ffffff

    shl-long/2addr v0, v5

    sput-wide v0, LX/10Ip;->A01:J

    const-wide v0, 0xffffd600L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v4

    const-wide v0, 0xffff7a00L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v3

    const-wide v0, 0xffff0169L

    invoke-static {v0, v1}, LX/021Q;->A0Z(J)LX/04eQ;

    move-result-object v2

    const-wide v0, 0xffd300c5L

    shl-long/2addr v0, v5

    invoke-static {v4, v3, v2, v0, v1}, LX/0V95;->A0y(LX/04eQ;LX/04eQ;LX/04eQ;J)LX/02bR;

    move-result-object v0

    sput-object v0, LX/10Ip;->A03:LX/02bR;

    const-wide/32 v0, 0x1affffff

    shl-long/2addr v0, v5

    sput-wide v0, LX/10Ip;->A00:J

    return-void
.end method

.method public static final A00(LX/1aPl;FIJ)V
    .locals 8

    const v0, -0x66d7ef7

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p2

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3, p4}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x126aac2f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0T83;->A0V(F)LX/067b;

    move-result-object v0

    sget-object v3, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v3}, LX/0K83;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v0, v3, p3, p4}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    sget-wide v0, LX/10Ip;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x576f384f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    new-instance v4, LX/1Lpf;

    invoke-direct/range {v4 .. v9}, LX/1Lpf;-><init>(JIIF)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 4

    const v0, 0x5cd5da26

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2eae2935

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f081104

    invoke-static {p0, v0, v1, v1}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v3

    invoke-static {p0}, LX/0T75;->A0b(LX/1aPl;)J

    move-result-wide v1

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/0U4R;->A1X(LX/1aPl;LX/067b;LX/06Kg;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x46ee2e52

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x75

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;I)V
    .locals 8

    const v0, 0x1f627e4f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    const/4 v4, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, LX/0020;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x19f0e3c1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v0, v1, v4}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p0

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v5, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0uoz;->A07:LX/1aXn;

    const-string v0, "Default \u2014 the shutter alone, centred"

    const/16 v2, 0x36

    invoke-static {p0, v0, v1, v2}, LX/10Ip;->A03(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0uoz;->A08:LX/1aXn;

    const-string v0, "Post cap \u2014 Undo, a segmented shutter, and Next"

    invoke-static {p0, v0, v1, v2}, LX/10Ip;->A03(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0uoz;->A06:LX/1aXn;

    const-string v0, "Effects \u2014 four effect circles flanking the shutter"

    invoke-static {p0, v0, v1, v2}, LX/10Ip;->A03(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    sget-object v1, LX/0uoz;->A02:LX/1aXn;

    const-string v0, "Live \u2014 the two nearest effects unfilled, a live badge over the shutter"

    invoke-static {p0, v0, v1, v2}, LX/10Ip;->A03(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V

    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x234d712c

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x76

    invoke-static {v1, p1, v0}, LX/0D59;->A1G(LX/04kY;II)V

    :cond_4
    return-void
.end method

.method public static final A03(LX/1aPl;Ljava/lang/String;LX/1aXn;I)V
    .locals 8

    const v0, 0x387c96e4

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v2, v7, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x633230a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    and-int/lit8 v0, v7, 0xe

    invoke-static {p0, p1, v0}, LX/0zgs;->A02(LX/1aPl;Ljava/lang/String;I)V

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {p0, v0}, LX/0V88;->A0T(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {p0, v1}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v6

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {p0, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, p0

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move v7, p3

    goto :goto_0

    :cond_3
    invoke-static {p0, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v7, 0x3

    invoke-static {v1, p0, p2, v0}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x7799220b

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_5
    :goto_1
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_6

    const/16 v1, 0x19

    new-instance v0, LX/1Nxt;

    invoke-direct {v0, p1, p2, p3, v1}, LX/1Nxt;-><init>(Ljava/lang/String;LX/1aXn;II)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void
.end method

.method public static final A04(LX/1aPl;LX/02bQ;II)V
    .locals 18

    move-object/from16 v10, p1

    const v0, 0x44e66a0e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p3

    and-int/lit8 v4, p3, 0x1

    move/from16 v1, p2

    if-eqz v4, :cond_6

    or-int/lit8 v2, p2, 0x6

    :goto_0
    invoke-static {v2}, LX/0D75;->A11(I)Z

    move-result v3

    invoke-static {v5, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v4, :cond_0

    sget-object v10, LX/02bT;->A01:LX/02bT;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, -0x4747af3b

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_2

    const/16 v3, 0x2f2

    invoke-static {v5, v3}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v8

    :cond_2
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-wide v15, LX/10Ip;->A02:J

    sget-wide v17, LX/10Ip;->A01:J

    sget-object v9, LX/10Ip;->A03:LX/02bR;

    shl-int/lit8 v3, v2, 0x15

    const/high16 v2, 0x1c00000

    and-int/2addr v3, v2

    or-int/lit16 v12, v3, 0x6db6

    const/4 v13, 0x0

    const/16 v14, 0xf60

    const-string v7, "Take photo"

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object v6, v4

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v4 .. v21}, LX/0zbl;->A00(LX/0HLU;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;LX/02bQ;FIIIJJZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, -0x791b90ef

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v3, 0x40

    new-instance v2, LX/1NyA;

    invoke-direct {v2, v10, v1, v0, v3}, LX/1NyA;-><init>(LX/02bQ;III)V

    iput-object v2, v4, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    and-int/lit8 v2, p2, 0x6

    if-nez v2, :cond_7

    invoke-static {v5, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p2

    goto :goto_0

    :cond_7
    move v2, v1

    goto :goto_0
.end method
