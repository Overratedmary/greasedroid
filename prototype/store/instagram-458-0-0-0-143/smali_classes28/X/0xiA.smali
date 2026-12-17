.class public abstract LX/0xiA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v1, 0x41c00000    # 24.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    add-float/2addr v2, v1

    sput v2, LX/0xiA;->A00:F

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;IIIIZ)V
    .locals 16

    move-object/from16 v11, p1

    move/from16 v2, p6

    const v0, 0x39fee6f    # 9.399922E-37f

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v12, p2

    if-nez v0, :cond_9

    invoke-static {v3, v12}, LX/0339;->A08(LX/1aPl;I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/0339;->A09(LX/1aPl;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v15, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    invoke-static {v5}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_3

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {v2, v1}, LX/0D59;->A1b(ZI)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x578f8059

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz v2, :cond_6

    sget v0, LX/0xiA;->A00:F

    :goto_3
    invoke-static {v11, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v6

    if-eqz v2, :cond_5

    const v0, -0x2f971f4a

    invoke-static {v3, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v8

    invoke-static {v3}, LX/0TU7;->A0V(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v3, v8, v0, v1}, LX/0V6V;->A0R(LX/1aPl;LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A08(LX/067b;)LX/067b;

    move-result-object v0

    move-object v4, v3

    check-cast v4, LX/04iO;

    invoke-static {v4}, LX/04iO;->A0I(LX/04iO;)V

    :goto_4
    invoke-interface {v6, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0339;->A0Z(LX/1aPl;)LX/0FaH;

    move-result-object v10

    invoke-static {v3}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v3, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_a

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const v0, -0x64a1a3e9

    invoke-static {v3, v0}, LX/0D6X;->A0C(LX/1aPl;I)LX/04iO;

    move-result-object v4

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v8, v0

    goto :goto_4

    :cond_6
    const/high16 v0, 0x40c00000    # 6.0f

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v11}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_9
    move v5, v14

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v10, v7, v6, v9}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object p1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x141

    invoke-static {v3, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/1Osh;

    invoke-direct {v6, v13}, LX/1Osh;-><init>(I)V

    const v0, -0x1abbdfe3

    invoke-static {v3, v6, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    and-int/lit8 p6, v5, 0xe

    const v0, 0x1861b0

    or-int p6, p6, v0

    const-string p3, "OutputOptionSelectorDots"

    move-object/from16 p4, v1

    invoke-static/range {p0 .. p6}, LX/049n;->A04(LX/1aPl;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3d6ee8a5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_c
    invoke-interface {v3}, LX/1aPl;->HkV()V

    :cond_d
    :goto_5
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 p0, 0x0

    new-instance v10, LX/1Lyd;

    move/from16 p1, v2

    invoke-direct/range {v10 .. v17}, LX/1Lyd;-><init>(LX/067b;IIIIIZ)V

    iput-object v10, v0, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void
.end method
