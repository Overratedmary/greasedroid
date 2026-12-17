.class public abstract LX/0rbJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v13, p1

    const/4 v12, 0x0

    const v0, -0x257a5a1d

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_7

    invoke-static {v3, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x21c64e92

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const v0, 0x7f081bfd

    invoke-static {v3, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v5

    const v0, 0x7f130f0f

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    invoke-static {v13, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, p0, v12}, LX/0W93;->A0L(LX/067b;Lkotlin/jvm/functions/Function0;I)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v10

    sget-object v6, LX/04tJ;->A05:LX/0qPH;

    const/16 v9, 0x20

    const/16 v8, 0x6008

    invoke-static/range {v3 .. v12}, LX/04tI;->A09(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;Ljava/lang/String;IIJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x61c77a46    # 4.599641E20f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p3, 0x2d

    new-instance v12, LX/1Nyh;

    invoke-direct/range {v12 .. v17}, LX/1Nyh;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p1

    goto :goto_0
.end method
