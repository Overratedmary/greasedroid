.class public abstract LX/0zoc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:J

.field public static final A02:F

.field public static final A03:LX/03Qu;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v1, 0x42ac0000    # 86.0f

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    sput v1, LX/0zoc;->A02:F

    invoke-static {}, LX/04nS;->A00()J

    move-result-wide v0

    sput-wide v0, LX/0zoc;->A01:J

    const/high16 v0, 0x42a40000    # 82.0f

    sub-float/2addr v0, v2

    sput v0, LX/0zoc;->A00:F

    const/4 v3, 0x0

    const-string v2, "direct_friend_apps_active_now_grid"

    const/4 v1, 0x0

    new-instance v0, LX/03Qu;

    invoke-direct {v0, v3, v3, v2, v1}, LX/03Qu;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/0zoc;->A03:LX/03Qu;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;LX/0jCk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V
    .locals 18

    move-object/from16 v8, p9

    move-object/from16 v13, p1

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v9, p8

    invoke-static {v9}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v5, p5

    move-object/from16 v4, p6

    move-object/from16 v1, p7

    invoke-static {v5, v4, v1}, LX/0248;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x14440128

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p10

    and-int/lit8 v2, p10, 0x6

    move-object/from16 v14, p2

    if-nez v2, :cond_e

    invoke-static {v12, v14, v0}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int v2, v2, p10

    :goto_0
    and-int/lit8 v3, p10, 0x30

    move-object/from16 v15, p3

    if-nez v3, :cond_0

    invoke-static {v12, v15, v0}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v2, v3

    :cond_0
    and-int/lit16 v3, v0, 0x180

    if-nez v3, :cond_1

    invoke-static {v12, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_1
    and-int/lit16 v3, v0, 0xc00

    move-object/from16 v11, p4

    if-nez v3, :cond_2

    invoke-static {v12, v11}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_2
    and-int/lit16 v3, v0, 0x6000

    if-nez v3, :cond_3

    invoke-static {v12, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p10

    if-nez v3, :cond_4

    invoke-static {v12, v5}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_4
    const/high16 v3, 0x180000

    and-int v3, v3, p10

    if-nez v3, :cond_5

    invoke-static {v12, v4}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_5
    const/high16 v3, 0xc00000

    and-int v3, v3, p10

    if-nez v3, :cond_6

    invoke-static {v12, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v2, v3

    :cond_6
    move/from16 v7, p11

    and-int/lit16 v10, v7, 0x100

    const/high16 v3, 0x6000000

    if-nez v10, :cond_7

    and-int v3, v3, p10

    if-nez v3, :cond_8

    invoke-static {v12, v13}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    :cond_7
    or-int/2addr v2, v3

    :cond_8
    const v6, 0x2492493

    and-int/2addr v6, v2

    const v3, 0x2492492

    const/16 p9, 0x0

    invoke-static {v6, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v12, v2, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v10, :cond_9

    sget-object v13, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x57791d2d

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_a
    invoke-static {v12}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {v12}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object p2

    const v3, 0x7f13409a

    invoke-static {v12, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p7

    const v3, 0x7f134097

    invoke-static {v12, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f080ea7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v3, 0x7f134099

    invoke-static {v12, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p0

    const/16 p8, 0x5

    new-instance v3, LX/1Oxx;

    move-object/from16 p1, v3

    move-object/from16 p3, v9

    move-object/from16 p5, v11

    move-object/from16 p6, v8

    invoke-direct/range {p1 .. p8}, LX/1Oxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, -0x116a0b96

    invoke-static {v12, v3, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p5

    and-int/lit8 v6, v2, 0x7e

    shr-int/lit8 v3, v2, 0x9

    invoke-static {v3, v6}, LX/0D9f;->A03(II)I

    move-result v6

    const/high16 v3, 0xe000000

    invoke-static {v2, v3, v6}, LX/0T75;->A0V(III)I

    move-result p6

    const/16 p7, 0xc00

    const/16 p8, 0x1e00

    const/16 p4, 0x0

    move/from16 p10, p9

    move/from16 p11, p9

    move-object/from16 p1, v4

    move-object/from16 p2, v1

    move-object/from16 p3, v5

    invoke-static/range {v12 .. v29}, LX/0wjc;->A00(LX/1aPl;LX/067b;LX/0qPG;LX/0qPG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/01yc;LX/01yc;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x3f89faa

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_b
    :goto_1
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 p10, 0xb

    new-instance v2, LX/1Mrx;

    move-object/from16 v16, v2

    move-object/from16 v17, v15

    move-object/from16 p0, v11

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v1

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v14

    move-object/from16 p7, v13

    move/from16 p8, v0

    move/from16 p9, v7

    invoke-direct/range {v16 .. v28}, LX/1Mrx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v3, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_e
    move v2, v0

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0AeH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 16

    move-object/from16 v6, p1

    const v0, -0x12fb2dda

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    invoke-static {v8, v5}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 p5, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_9

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5160dfb8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    sget v0, LX/0zoc;->A02:F

    invoke-static {v6, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v11

    invoke-static {v3}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v10

    invoke-static {v9}, LX/0D75;->A13(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v2, 0x17

    new-instance v1, LX/0U6c;

    move-object/from16 v0, p4

    invoke-direct {v1, v0, v2}, LX/0U6c;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v11, v10, v1}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0D75;->A12(I)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v1, 0x8d

    move-object/from16 v0, p5

    invoke-static {v8, v0, v1}, LX/0D6X;->A14(LX/1aPl;Ljava/lang/String;I)LX/0W2v;

    move-result-object v1

    :cond_8
    invoke-static {v2, v1, v7}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v0

    invoke-static {v8}, LX/0V88;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v11

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v8

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_c
    invoke-static {v8, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v8, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v8, v9, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p1

    sget-object v11, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object p0

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v0, 0x42ac0000    # 86.0f

    invoke-static {v10, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v8}, LX/0339;->A04(LX/1aPl;)I

    move-result v9

    invoke-interface {v8}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v8, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v8, v2, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v8, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, p1

    invoke-static {v8, v11, v1, v9}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, p0

    invoke-static {v8, v0, v1}, LX/0T75;->A0c(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/05Ak;

    move-result-object v13

    iget-object v12, v5, LX/0AeH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/04tJ;->A00:LX/0qPH;

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    sget-object v11, LX/04oM;->A00:LX/04oO;

    invoke-static {v0, v11}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    sget-object v0, LX/0zoc;->A03:LX/03Qu;

    invoke-static {v8, v1, v9, v12, v0}, LX/03Rs;->A0G(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;LX/03Qu;)V

    invoke-static {v13, v10}, LX/0D4I;->A0N(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x41a80000    # 21.0f

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v11}, LX/0V87;->A0c(LX/1aPl;LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    const/high16 v0, 0x40600000    # 3.5f

    invoke-static {v1, v0}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v9

    invoke-static {v8}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    iget-wide v0, v0, LX/04nI;->A1G:J

    invoke-static {v9, v11, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v2, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v8, v10, v0}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    iget-object v10, v5, LX/0AeH;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v10, v3, v0, v1}, LX/0zoc;->A02(LX/1aPl;Ljava/lang/String;IJ)V

    iget-object v9, v5, LX/0AeH;->A03:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v9, ""

    :cond_d
    invoke-static {v8}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v8, v9, v3, v0, v1}, LX/0zoc;->A02(LX/1aPl;Ljava/lang/String;IJ)V

    invoke-static {v2, v7}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7fe4c08f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_2
    invoke-interface {v8}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    const/16 p3, 0x68

    new-instance v12, LX/1Nyb;

    move-object v15, v5

    move-object/from16 p0, p5

    move/from16 p1, v4

    move-object v13, v6

    move-object/from16 v14, p4

    invoke-direct/range {v12 .. v19}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void
.end method

.method public static final A02(LX/1aPl;Ljava/lang/String;IJ)V
    .locals 14

    const v0, 0x20222821

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p0, p2

    and-int/lit8 v0, p2, 0x6

    move-object v9, p1

    if-nez v0, :cond_5

    invoke-static {v6, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p2, v0

    :goto_0
    and-int/lit8 v0, p2, 0x30

    move-wide/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {v6, v11, v12}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf7b7f95

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-static {v6}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v2

    sget-wide v0, LX/0zoc;->A01:J

    invoke-static {v5, v2, v3, v0, v1}, LX/04nX;->A0R(LX/04nX;JJ)LX/04nX;

    move-result-object v8

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget v0, LX/0zoc;->A02:F

    invoke-static {v1, v0}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v7

    and-int/lit8 v0, v4, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v4, v0}, LX/0T75;->A08(II)I

    move-result v10

    invoke-static/range {v6 .. v12}, LX/04oV;->A1S(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x53099407

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p1, 0x4

    new-instance v13, LX/1Lpx;

    move-object/from16 p2, v9

    invoke-direct/range {v13 .. v18}, LX/1Lpx;-><init>(IILjava/lang/String;J)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_5
    move v4, p0

    goto :goto_0
.end method
