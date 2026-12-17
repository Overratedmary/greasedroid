.class public abstract LX/0s0y;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/1aPl;LX/0qPG;I)V
    .locals 13

    const/4 v3, 0x0

    const v0, 0x5d1a20d7

    invoke-interface {p2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p1

    if-nez v0, :cond_4

    invoke-static {p2, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {p2, v12, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object v10, p0

    if-nez v0, :cond_1

    invoke-static {p2, p0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4da0d4a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v0

    if-eqz p3, :cond_3

    new-instance v2, LX/0fT9;

    invoke-direct {v2}, LX/06Kg;-><init>()V

    iput-object v12, v2, LX/0fT9;->A00:LX/0qPG;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {p2}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {p2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, p2

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0D4I;->A09(I)J

    move-result-wide v0

    new-instance v2, LX/02IQ;

    invoke-direct {v2, v0, v1}, LX/02IQ;-><init>(J)V

    goto :goto_1

    :cond_4
    move v1, v8

    goto :goto_0

    :cond_5
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    invoke-static {p2, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {p2}, LX/03HC;->A02(LX/1aPl;)F

    move-result v0

    invoke-static {v1, v0}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/03Jv;->A0F(LX/1aPl;LX/067b;LX/06Kg;)V

    invoke-static {p1, p2}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v0

    invoke-static {p2, v0}, LX/03Jv;->A0O(LX/1aPl;LX/06Kg;)V

    invoke-static {v3}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0xdc38872

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_2
    invoke-interface {p2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v9, 0x12

    new-instance v7, LX/1Nmy;

    invoke-direct/range {v7 .. v12}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void
.end method
