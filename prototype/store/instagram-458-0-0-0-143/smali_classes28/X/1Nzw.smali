.class public final LX/1Nzw;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 1

    iput p4, p0, LX/1Nzw;->$t:I

    iput-object p1, p0, LX/1Nzw;->A01:Ljava/lang/String;

    iput-wide p2, p0, LX/1Nzw;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    iget v2, v1, LX/1Nzw;->$t:I

    move-object/from16 v3, p3

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    check-cast v10, LX/067b;

    check-cast v9, LX/1aPl;

    invoke-static {v3, v10}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x54207eed

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    iget-object v12, v1, LX/1Nzw;->A01:Ljava/lang/String;

    iget-wide v14, v1, LX/1Nzw;->A00:J

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v13, v0, 0x70

    invoke-static/range {v9 .. v15}, LX/04oV;->A1S(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2c23dda

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v2, v10}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3fb09218

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget-object v0, LX/04pw;->A04:LX/0cdo;

    iget-object v12, v1, LX/1Nzw;->A01:Ljava/lang/String;

    iget-wide v13, v1, LX/1Nzw;->A00:J

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v9, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v8

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v9, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_5

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v8, v6, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/04sO;->A00:LX/04sO;

    invoke-virtual {v0, v5}, LX/04sO;->A00(LX/067b;)LX/067b;

    move-result-object v1

    sget v0, LX/10Ok;->A02:F

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v4, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v10

    invoke-static {v9}, LX/0b5f;->A00(LX/1aPl;)LX/0qbY;

    move-result-object v0

    iget-object v11, v0, LX/0qbY;->A02:LX/04nX;

    const/4 v1, 0x1

    invoke-static/range {v9 .. v14}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v0, 0x7f081bb9

    invoke-static {v9, v0, v3}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v11

    invoke-static {v13, v14}, LX/04eQ;->A07(J)J

    move-result-wide v14

    sget v3, LX/10Ok;->A00:F

    sget v0, LX/10Ok;->A01:F

    invoke-static {v5, v3, v4, v0, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0N(LX/067b;)LX/067b;

    move-result-object v10

    const v12, 0x30188

    const/16 v13, 0x12

    move/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/04tI;->A02(LX/1aPl;LX/067b;LX/06Kg;IIJZ)V

    invoke-static {v2, v1}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1ba038bb

    goto/16 :goto_0

    :cond_6
    check-cast v9, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v10}, LX/0V98;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x781f2a56

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v9}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v11

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space1:F

    invoke-static {v2, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v10

    iget-object v12, v1, LX/1Nzw;->A01:Ljava/lang/String;

    iget-wide v13, v1, LX/1Nzw;->A00:J

    invoke-static/range {v9 .. v14}, LX/04oV;->A1r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4f998dd    # 5.868E-36f

    goto/16 :goto_0

    :cond_8
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
