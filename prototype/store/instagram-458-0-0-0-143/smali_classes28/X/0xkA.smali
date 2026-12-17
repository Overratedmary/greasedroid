.class public abstract LX/0xkA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space4:F

    sput v0, LX/0xkA;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v0, LX/0xkA;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 25

    move-object/from16 v4, p1

    const v0, 0x229d8f8e

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p3

    and-int/lit8 v6, p3, 0x1

    const/4 v11, 0x2

    move/from16 v3, p2

    if-eqz v6, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v12, 0x0

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6bf88b12

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    sget-object v8, LX/04pw;->A04:LX/0cdo;

    sget v0, LX/0xkA;->A00:F

    invoke-static {v0}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v7

    invoke-static {v5}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    sget-object v6, Lcom/instagram/barcelona/tds/tokens/TdsShape;->large:LX/0glW;

    invoke-static {v4, v6, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    sget v0, LX/0xkA;->A01:F

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v7, v5, v8}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v10

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    goto :goto_0

    :cond_3
    move v1, v3

    goto :goto_0

    :cond_4
    invoke-static {v5, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v10, v8, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f081bcf

    invoke-static {v5, v0, v12, v11, v12}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v8

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v0}, LX/04pY;->A0Q(LX/067b;)LX/067b;

    move-result-object v6

    invoke-static {v5}, LX/0TU7;->A0X(LX/1aPl;)J

    move-result-wide v0

    const/4 v11, 0x0

    invoke-static {v5, v6, v8, v0, v1}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    const v0, 0x7f13754d

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f13754c

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v9, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_5
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v6

    sget-object v14, LX/04nN;->A02:LX/04nN;

    const v20, 0xfffb

    const-wide/16 v21, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v23, v21

    move-wide/from16 p0, v21

    move-wide/from16 p2, v21

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v6, v10}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    invoke-virtual {v6, v9}, LX/03SK;->A0G(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v6, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_6
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :goto_1
    invoke-virtual {v6, v1}, LX/03SK;->A06(I)V

    invoke-static {v6}, LX/0T75;->A1W(LX/03SK;)V

    invoke-virtual {v6, v8}, LX/03SK;->A0G(Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v10

    :cond_7
    check-cast v10, LX/00IE;

    invoke-static {v5}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v6

    invoke-static {v5}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v5, v10, v6, v0, v1}, LX/04oV;->A2H(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x78fc7a0d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x1f

    invoke-static {v1, v4, v3, v2, v0}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void
.end method
