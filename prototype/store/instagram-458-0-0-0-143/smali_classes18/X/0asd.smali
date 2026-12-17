.class public abstract LX/0asd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03IJ;

.field public static final A01:LX/03IJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const v2, 0x3ec7ae14    # 0.39f

    const v1, 0x3df5c28f    # 0.12f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v1, v3, v2, v3}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0asd;->A01:LX/03IJ;

    const/high16 v3, 0x3f800000    # 1.0f

    const v2, 0x3f6147ae    # 0.88f

    const v1, 0x3f1c28f6    # 0.61f

    new-instance v0, LX/03IJ;

    invoke-direct {v0, v1, v3, v2, v3}, LX/03IJ;-><init>(FFFF)V

    sput-object v0, LX/0asd;->A00:LX/03IJ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;II)V
    .locals 13

    move-object v4, p1

    const v0, -0x78a46135

    move-object v8, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v2, p3, 0x1

    const/4 v6, 0x2

    move v5, p2

    if-eqz v2, :cond_4

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v6}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_0

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x46762e7b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0RqC;->A06(LX/1aPl;)LX/0RrC;

    move-result-object v9

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_2

    const/16 v0, 0x4c

    new-instance v1, LX/0CRH;

    invoke-direct {v1, v0}, LX/0CRH;-><init>(I)V

    invoke-interface {p0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v2

    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v3, LX/0A2Y;

    invoke-direct {v3, v2, v10, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v9, p0, v2, v2}, LX/0RqC;->A04(LX/0A2Y;LX/0RrC;LX/1aPl;FF)LX/0G58;

    move-result-object p1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_3

    const/16 v2, 0x4d

    new-instance v3, LX/0CRH;

    invoke-direct {v3, v2}, LX/0CRH;-><init>(I)V

    invoke-interface {p0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/03De;->A00(Lkotlin/jvm/functions/Function1;)LX/0AEU;

    move-result-object v3

    new-instance v2, LX/0A2Y;

    invoke-direct {v2, v3, v10, v0, v1}, LX/0A2Y;-><init>(LX/0Nda;Ljava/lang/Integer;J)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v2, v9, p0, v0, v0}, LX/0RqC;->A04(LX/0A2Y;LX/0RrC;LX/1aPl;FF)LX/0G58;

    move-result-object p0

    invoke-static {v8}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    const v0, 0x7f081249

    invoke-static {v8, v0, v7, v6, v7}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v10

    sget-object v3, LX/04pw;->A04:LX/0cdo;

    const/high16 v0, 0x41900000    # 18.0f

    const/high16 v11, 0x41100000    # 9.0f

    invoke-static {v4, v0, v11}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v8, v3}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object p2

    invoke-static {v8}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v8

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto/16 :goto_0

    :cond_5
    move v1, p2

    goto/16 :goto_0

    :cond_6
    invoke-static {v8, v9, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, p2, v7, v6, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/04eQ;->A00(J)F

    move-result v12

    iget-object v0, p1, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v0, v12

    invoke-static {v0, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v6

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v10, v6, v7}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    iget-object v0, p0, LX/0G58;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    mul-float/2addr v12, v0

    invoke-static {v12, v1, v2}, LX/04eQ;->A04(FJ)J

    move-result-wide v1

    invoke-static {v3, v11}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v10, v1, v2}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x29ea171a

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/1aPl;->HkV()V

    :cond_8
    :goto_1
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x161

    move/from16 v0, p3

    invoke-static {v2, v4, v5, v0, v1}, LX/1NyA;->A03(LX/04kY;LX/067b;III)V

    :cond_9
    return-void
.end method
