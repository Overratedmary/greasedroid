.class public abstract LX/0zas;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:LX/0glW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    sput-object v0, LX/0zas;->A03:LX/0glW;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    sput v0, LX/0zas;->A00:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v0, LX/0zas;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space6:F

    sput v0, LX/0zas;->A01:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 13

    move-object v8, p1

    const v0, -0x2afc5658

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v11, p4

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/0339;->A08(LX/1aPl;I)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v10, p3

    if-nez v0, :cond_2

    invoke-static {p1, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    invoke-static {v4}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0xaf1a166

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    const v3, 0x3f733333    # 0.95f

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v1, 0x0

    new-instance v0, LX/05tI;

    invoke-direct {v0, v3, v2, v2, v1}, LX/05tI;-><init>(FFFF)V

    invoke-static {v0, v8, v10}, LX/04sS;->A08(LX/1XAF;LX/067b;Lkotlin/jvm/functions/Function0;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {p1}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, p1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_6
    move v4, v12

    goto :goto_0

    :cond_7
    invoke-static {p1, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v5, v3, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {p1, v11, v0}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v5

    invoke-static {}, LX/0D4I;->A0L()LX/067b;

    move-result-object v3

    invoke-static {p1}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A0z:J

    invoke-static {p1, v3, v5, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {p1}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object p2

    invoke-static {p1}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide p5

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 p4, v0, 0xe

    move-object/from16 p3, v9

    invoke-static/range {p1 .. p6}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4b5f8abe    # 1.4650046E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_8
    invoke-interface {p1}, LX/1aPl;->HkV()V

    :cond_9
    :goto_2
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 p1, 0x1

    new-instance v7, LX/1Nwx;

    invoke-direct/range {v7 .. v14}, LX/1Nwx;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object/from16 v3, p2

    move-object v1, p1

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x15350dd

    move-object v7, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p4

    and-int/lit8 v4, p4, 0x6

    if-nez v4, :cond_8

    invoke-static {p0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_7

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v4, v0, 0x180

    if-nez v4, :cond_1

    invoke-static {p0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    :cond_1
    invoke-static {v6}, LX/0355;->A1S(I)Z

    move-result v4

    invoke-static {p0, v6, v4}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v5, :cond_2

    sget-object v1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x5b3b97b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_3
    sget-object v9, LX/0zas;->A03:LX/0glW;

    const/4 v6, 0x0

    const-wide/16 p2, 0x0

    invoke-static {v1, v9}, LX/0K83;->A00(LX/067b;LX/0glW;)LX/067b;

    move-result-object v8

    invoke-static {p0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide p0

    const/4 v4, 0x4

    new-instance v5, LX/1Nsj;

    invoke-direct {v5, v2, v3, v4}, LX/1Nsj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v4, 0x3ff14d

    invoke-static {v7, v5, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v10

    const v12, 0xc00030

    const/16 v13, 0x78

    const/4 v11, 0x0

    invoke-static/range {v6 .. v17}, LX/0rSu;->A00(LX/0IAX;LX/1aPl;LX/067b;LX/0glW;LX/1aXn;FIIJJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_4

    const v4, 0x723c7311

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v4

    if-eqz v4, :cond_5

    const/16 p5, 0x24

    new-instance v13, LX/1Nxc;

    move-object/from16 p2, v2

    move/from16 p3, v0

    move-object p0, v1

    move-object p1, v3

    invoke-direct/range {v13 .. v19}, LX/1Nxc;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    iput-object v13, v4, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v4, v0, 0x30

    if-nez v4, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto :goto_1

    :cond_8
    move v6, v0

    goto :goto_0
.end method
