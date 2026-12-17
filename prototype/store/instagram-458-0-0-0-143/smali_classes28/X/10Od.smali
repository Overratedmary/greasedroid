.class public abstract LX/10Od;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BasePrismColors;->BLACK:J

    sput-wide v0, LX/10Od;->A01:J

    sput-wide v0, LX/10Od;->A00:J

    return-void
.end method

.method public static final A00(LX/0gnK;LX/1aPl;FFI)V
    .locals 7

    const v0, 0x1e897f87

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v3, p0

    if-nez v0, :cond_7

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move v4, p2

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move v5, p3

    if-nez v0, :cond_1

    invoke-static {p1, p3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4469b610

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, p3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x43

    invoke-static {p1, v0}, LX/0V45;->A16(LX/1aPl;I)LX/0RsT;

    move-result-object v1

    :cond_3
    invoke-static {p1, v2, v1}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7d2fdb7b

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x1

    new-instance v2, LX/1Lrc;

    invoke-direct/range {v2 .. v7}, LX/1Lrc;-><init>(Ljava/lang/Object;FFII)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_7
    move v1, p4

    goto :goto_0
.end method

.method public static final A01(LX/0gnK;LX/1aPl;FFIZ)V
    .locals 11

    const v0, -0x7cac1049

    move-object v10, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p0

    if-nez v0, :cond_e

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move p1, p2

    if-nez v0, :cond_0

    invoke-static {v10, p2}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move p2, p3

    if-nez v0, :cond_1

    invoke-static {v10, p3}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move/from16 v1, p5

    if-nez v0, :cond_2

    invoke-static {v10, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3a5fb1a4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    invoke-static {v10, v0, v4}, LX/0V98;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/animation/core/Animatable;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/0V88;->A1I(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_4

    if-ne v0, v4, :cond_5

    :cond_4
    const/16 v5, 0x14

    new-instance v0, LX/0Rbb;

    invoke-direct {v0, v3, v8, v5, v1}, LX/0Rbb;-><init>(Landroidx/compose/animation/core/Animatable;LX/0NAF;IZ)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v10, v0, v7}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1e8e183

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const/4 v5, 0x0

    :cond_6
    const/high16 p3, 0x42000000    # 32.0f

    const/4 p4, 0x0

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_7

    if-ne p0, v4, :cond_8

    :cond_7
    const/16 v0, 0xaf

    invoke-static {v10, v3, v0}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object p0

    :cond_8
    check-cast p0, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0x6c00

    invoke-static {v6, v0}, LX/0D6E;->A04(II)I

    move-result p5

    invoke-static/range {v9 .. v16}, LX/10Od;->A02(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;FFFFI)V

    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x2

    if-lt v5, v0, :cond_6

    invoke-static {v10}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    const/high16 p3, 0x41c00000    # 24.0f

    const/high16 p4, 0x40c00000    # 6.0f

    invoke-interface {v10, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_9

    if-ne p0, v4, :cond_a

    :cond_9
    const/16 v0, 0xb0

    invoke-static {v10, v3, v0}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object p0

    :cond_a
    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v9 .. v16}, LX/10Od;->A02(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;FFFFI)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x350e3d49    # -7922011.5f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v8, 0x3

    new-instance v3, LX/1Lum;

    move-object v4, v9

    move v5, p1

    move v6, p2

    move v7, v2

    move v9, v1

    invoke-direct/range {v3 .. v9}, LX/1Lum;-><init>(Ljava/lang/Object;FFIIZ)V

    iput-object v3, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v6, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;FFFFI)V
    .locals 12

    const v0, 0x2e11d92c

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p7

    and-int/lit8 v0, p7, 0x6

    move-object v5, p0

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move v7, p3

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move/from16 v8, p4

    if-nez v0, :cond_1

    invoke-static {p1, v8}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move/from16 v9, p5

    if-nez v0, :cond_2

    invoke-static {p1, v9}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move/from16 v10, p6

    if-nez v0, :cond_3

    invoke-static {p1, v10}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object v6, p2

    if-nez v0, :cond_4

    invoke-static {p1, p2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v3

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x174774e2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v0, v0, p6

    add-float v0, v0, p4

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v1

    sub-float v0, p3, p6

    invoke-static {v1, v2, v0}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v4, v9, v9}, LX/0wa4;->A01(LX/067b;LX/0glW;FF)LX/067b;

    move-result-object v2

    invoke-static {v3}, LX/0V95;->A1K(I)Z

    move-result v1

    invoke-static {v3}, LX/0V95;->A1G(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x3e

    new-instance v0, LX/0eOi;

    invoke-direct {v0, p2, v10, v1}, LX/0eOi;-><init>(Lkotlin/jvm/functions/Function0;FI)V

    invoke-interface {p1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1, v2, v0}, LX/0D6E;->A1L(LX/1aPl;LX/067b;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x12ea329a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_1
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v4, LX/0edZ;

    invoke-direct/range {v4 .. v11}, LX/0edZ;-><init>(LX/0gnK;Lkotlin/jvm/functions/Function0;FFFFI)V

    iput-object v4, v0, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_b
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/03Il;IIIIZ)V
    .locals 15

    move-object/from16 v7, p1

    const v0, 0x511ce0da

    move-object v11, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    move/from16 v0, p7

    invoke-static {p0, v0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p2

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move/from16 p0, p4

    if-nez v0, :cond_2

    invoke-static {v11, p0}, LX/0339;->A0B(LX/1aPl;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v3, p6, 0x10

    if-eqz v3, :cond_c

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v12, 0x2493

    const/16 v0, 0x2492

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v12, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x13177e79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    if-nez p2, :cond_8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5fc78154

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v10, 0x2

    new-instance v0, LX/1Lyd;

    move-object v4, v0

    move-object v5, v7

    move v6, v9

    move v7, p0

    move/from16 v9, p1

    move/from16 v11, p7

    invoke-direct/range {v4 .. v11}, LX/1Lyd;-><init>(LX/067b;IIIIIZ)V

    :goto_2
    invoke-static {v1, v0}, LX/0T75;->A1V(LX/04kY;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v11}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v3

    add-int v0, p4, p3

    invoke-interface {v3, v0}, LX/0d4D;->Hqp(I)F

    move-result v6

    iget-wide v0, v10, LX/03Il;->A00:J

    invoke-static {v0, v1}, LX/0BQD;->A01(J)I

    move-result v0

    invoke-static {v0, v9, v2}, LX/0AtB;->A05(III)I

    move-result v0

    invoke-interface {v3, v0}, LX/0d4D;->Hqp(I)F

    move-result v13

    invoke-static {v7}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v5

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v11, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v11

    check-cast v1, LX/04iO;

    iget-object v0, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v11, v1, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v4, v3, v5}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/05Ak;->A00:LX/05Ak;

    const/4 v0, 0x6

    invoke-static {v2, v11, v6, v13, v0}, LX/10Od;->A00(LX/0gnK;LX/1aPl;FFI)V

    shl-int/lit8 v0, v12, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit8 p6, v0, 0x6

    move-object/from16 p2, v2

    move-object/from16 p3, v11

    move/from16 p4, v6

    move/from16 p5, v13

    invoke-static/range {p2 .. p7}, LX/10Od;->A01(LX/0gnK;LX/1aPl;FFIZ)V

    invoke-static {v1}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x68b78ea2

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_3

    :cond_a
    invoke-interface {v11}, LX/1aPl;->HkV()V

    :cond_b
    :goto_3
    invoke-interface {v11}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p2, 0x7

    new-instance v0, LX/1Noz;

    move/from16 p3, p7

    move v14, p0

    move p0, v8

    move-object v12, v10

    move v13, v9

    move-object v10, v0

    move-object v11, v7

    invoke-direct/range {v10 .. v18}, LX/1Noz;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIIZ)V

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v11, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto/16 :goto_1

    :cond_d
    move v12, v8

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZ)V
    .locals 15

    move-object/from16 v7, p1

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    move-object/from16 v11, p5

    invoke-static {v11}, LX/019I;->A0U(Ljava/lang/Object;)V

    const v0, 0x625add0f

    move-object v3, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v14, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_e

    invoke-static {p0, v8}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {p0, v12}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move/from16 v1, p10

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v2, v14, 0xc00

    move/from16 v0, p11

    if-nez v2, :cond_2

    invoke-static {p0, v0}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2
    and-int/lit16 v2, v14, 0x6000

    move-object/from16 v9, p3

    if-nez v2, :cond_3

    invoke-static {p0, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p8

    move/from16 v13, p7

    if-nez v2, :cond_4

    invoke-static {p0, v13}, LX/0339;->A0D(LX/1aPl;I)I

    move-result v2

    or-int/2addr v4, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p8

    if-nez v2, :cond_5

    invoke-static {p0, v10}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p8

    if-nez v2, :cond_6

    invoke-static {p0, v11}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_6
    move/from16 p0, p9

    and-int/lit16 v5, p0, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_7

    and-int v2, v2, p8

    if-nez v2, :cond_8

    invoke-static {v3, v7}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v4, v2

    :cond_8
    invoke-static {v4}, LX/0V98;->A1L(I)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v5, :cond_9

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_a

    const v2, -0x494fd148

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v7}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v6

    const/16 v5, 0x36

    new-instance v2, LX/0STR;

    invoke-direct {v2, v10, v5, v1}, LX/0STR;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v6, v2}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object p2

    and-int/lit16 v5, v4, 0x3fe

    shr-int/lit8 v2, v4, 0x3

    invoke-static {v2, v5}, LX/0D59;->A06(II)I

    move-result v5

    shl-int/lit8 v2, v4, 0x6

    invoke-static {v2, v5}, LX/0V95;->A03(II)I

    move-result v2

    invoke-static {v4, v2}, LX/0D59;->A07(II)I

    move-result p8

    const/16 p9, 0x0

    move-object/from16 p1, v3

    move-object/from16 p3, v8

    move-object/from16 p4, v9

    invoke-static/range {p1 .. p11}, LX/0xja;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, -0x5726a2a1

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_c

    const/16 p1, 0x1

    new-instance v6, LX/0SWj;

    move/from16 p3, v0

    move/from16 p2, v1

    invoke-direct/range {v6 .. v18}, LX/0SWj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIIZZ)V

    iput-object v6, v2, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v4, v14

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0dJH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 13

    move-object v11, p2

    move-object v12, p1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, 0x567a6461

    move-object v2, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p1, p5

    if-nez v0, :cond_f

    invoke-static {p0, p1}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, p2, 0x180

    move-object/from16 p0, p3

    if-nez v0, :cond_1

    invoke-static {v2, p0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, p2, 0xc00

    move-object/from16 v10, p4

    if-nez v0, :cond_2

    invoke-static {v2, v10}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 p3, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_e

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_4

    sget-object v12, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x79820e45

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/0dJH;->A06:LX/0dJH;

    if-eq v11, v0, :cond_b

    sget-object v0, LX/0dJH;->A04:LX/0dJH;

    if-eq v11, v0, :cond_b

    invoke-static {v2}, LX/1aNn;->A00(LX/1aPl;)J

    move-result-wide v7

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0O(LX/067b;)LX/067b;

    move-result-object v3

    move v1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v5, v0

    if-gtz v0, :cond_6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    if-gez v0, :cond_7

    :cond_6
    const v1, 0x3fe38e39

    :cond_7
    invoke-static {v3, v1, v6}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v3

    const/16 v1, 0x36

    new-instance v0, LX/0STR;

    invoke-direct {v0, v10, v1, v6}, LX/0STR;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v3, v0}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v1

    and-int/lit8 v0, v4, 0x70

    invoke-static {v2, v1, v11, v0}, LX/0b50;->A01(LX/1aPl;LX/067b;LX/0dJH;I)LX/067b;

    move-result-object v4

    shr-long v0, v7, v9

    long-to-int v3, v0

    int-to-float v5, v3

    invoke-static {v7, v8}, LX/0BQD;->A01(J)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p5, v0

    if-gez v0, :cond_8

    if-eqz p0, :cond_8

    const/16 v1, 0x12

    new-instance v0, LX/1Lme;

    invoke-direct {v0, p0, v5, v3, v1}, LX/1Lme;-><init>(Lkotlin/jvm/functions/Function0;FFI)V

    invoke-static {v4, v0}, LX/03Jt;->A06(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v4

    :cond_8
    invoke-static {v4}, LX/0U4R;->A0R(LX/067b;)LX/067b;

    move-result-object v3

    sget-wide v0, LX/10Od;->A01:J

    invoke-static {v2, v3, v0, v1}, LX/0V6V;->A1M(LX/1aPl;LX/067b;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7bb4e1a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p4, 0x17

    :goto_3
    new-instance v9, LX/1Nth;

    invoke-direct/range {v9 .. v17}, LX/1Nth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V

    iput-object v9, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x74c90f53

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p4, 0x16

    goto :goto_3

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_e
    and-int/lit16 v0, p2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v12}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_f
    move v4, p2

    goto/16 :goto_0
.end method
