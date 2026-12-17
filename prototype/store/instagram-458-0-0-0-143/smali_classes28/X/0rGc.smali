.class public abstract LX/0rGc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/1aPl;Ljava/lang/String;I)V
    .locals 17

    const/4 v6, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x74eeb2b2

    move-object/from16 v13, p2

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_3

    invoke-static {v13, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v5, p0

    if-nez v0, :cond_0

    invoke-static {v13, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7907f4cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    const/4 v15, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v13, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v13, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v13

    check-cast v0, LX/04iO;

    iget-object v7, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v7, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    move v1, v2

    goto :goto_0

    :cond_4
    invoke-static {v13, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p0, :cond_6

    const v7, -0x326969b8

    invoke-interface {v13, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v5, v13}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v9

    const/16 v8, 0x1b8

    const-string v7, "Connect Image header"

    invoke-static {v13, v1, v9, v7, v8}, LX/03Jv;->A0M(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;I)V

    :goto_1
    invoke-static {v0, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    invoke-static {v1}, LX/0FCx;->A00(LX/067b;)LX/067b;

    move-result-object v14

    const p2, 0xfff8

    const-string p0, "Connect Image"

    const-wide/16 p3, 0x0

    const/16 p1, 0x1b0

    invoke-static/range {v13 .. v21}, LX/03Rs;->A0N(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIJ)V

    if-eqz v4, :cond_5

    const v7, -0x32636f18

    invoke-interface {v13, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v13}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v9

    const/16 v8, 0x1b8

    const-string v7, "Connect Image footer"

    invoke-static {v13, v1, v9, v7, v8}, LX/03Jv;->A0M(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v0, v6}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x55761aec

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_5
    const v1, -0x3260a5da

    invoke-interface {v13, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_6
    const v7, -0x3266a07a

    invoke-interface {v13, v7}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :cond_7
    invoke-interface {v13}, LX/1aPl;->HkV()V

    :cond_8
    :goto_3
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v11, 0x6

    new-instance v0, LX/1Nxu;

    move-object v6, v0

    move-object v7, v5

    move-object v8, v4

    move-object v9, v3

    move v10, v2

    invoke-direct/range {v6 .. v11}, LX/1Nxu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void
.end method
