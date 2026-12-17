.class public abstract LX/0zoh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:J


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-wide v3, 0xcc000000L

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    sget-object v0, LX/04eQ;->A0E:LX/04eS;

    sput-wide v3, LX/0zoh;->A01:J

    const-wide v0, 0xc0000000L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0zoh;->A05:J

    const-wide v0, 0xffffd700L

    shl-long/2addr v0, v2

    sput-wide v0, LX/0zoh;->A00:J

    sget-wide v0, LX/04eQ;->A0C:J

    sput-wide v0, LX/0zoh;->A06:J

    invoke-static {}, LX/04nS;->A03()J

    move-result-wide v0

    sput-wide v0, LX/0zoh;->A02:J

    invoke-static {}, LX/04nS;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0zoh;->A04:J

    const/16 v0, 0x8

    invoke-static {v0}, LX/04nS;->A0E(I)J

    move-result-wide v0

    sput-wide v0, LX/0zoh;->A03:J

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/02bQ;II)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x72c1ab0e

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p2, p3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2eb8948a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p1}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/1Nzd;

    invoke-direct {v1, p2, v0}, LX/1Nzd;-><init>(Ljava/lang/Object;I)V

    const v0, 0x52de02e4

    invoke-static {p0, v2, v1, v0}, LX/0D75;->A1F(LX/1aPl;LX/067b;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x421df957

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xc9

    invoke-static {p1, p2, p3, p4, v0}, LX/1Nyh;->A02(LX/067b;LX/02bQ;III)LX/1Nyh;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_7
    move v2, p3

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;LX/0viz;I)V
    .locals 26

    const v0, -0x17590926

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v0, p2

    and-int/lit8 v2, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v1, p1

    if-nez v2, :cond_6

    invoke-static {v7, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    :goto_0
    and-int/lit8 v2, v3, 0x3

    const/4 v15, 0x0

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v7, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x2382a480

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, v1, LX/0viz;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_3

    sget-object v3, LX/067b;->A00:LX/04fZ;

    move-object v4, v3

    :goto_1
    iget-object v2, v1, LX/0viz;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0viz;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, ": "

    invoke-static {v2, v6, v5}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    sget-wide v22, LX/0zoh;->A06:J

    invoke-static {v7}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v9

    sget-wide v24, LX/0zoh;->A03:J

    sget-object v10, LX/06Ld;->A01:LX/01jc;

    const/4 v6, 0x0

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {v4, v2}, LX/0D59;->A0R(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-interface {v2, v3}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v8

    const/16 v20, 0x30

    const v21, 0xb7b0

    const/16 v19, 0xd80

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move-wide/from16 p0, v24

    move/from16 p2, v15

    invoke-static/range {v6 .. v28}, LX/04oV;->A01(LX/0Mxp;LX/1aPl;LX/067b;LX/04nX;LX/06Ld;LX/04uQ;LX/04nN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIIIIIJJJZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x6ea7abe

    invoke-static {v2}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    invoke-interface {v7}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v2, 0xcc

    invoke-static {v3, v1, v0, v2}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-wide v2, LX/04eQ;->A09:J

    goto :goto_3

    :cond_4
    sget-object v4, LX/067b;->A00:LX/04fZ;

    sget-wide v2, LX/04eQ;->A06:J

    :goto_3
    invoke-static {v2, v3}, LX/04eQ;->A0A(J)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v3, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_6
    move v3, v0

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/0pN2;I)V
    .locals 17

    const v1, -0x61f74978

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p2

    and-int/lit8 v1, p2, 0x6

    const/4 v4, 0x2

    move-object/from16 v9, p1

    if-nez v1, :cond_1

    invoke-static {v0, v9, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v3, p2, v1

    :goto_0
    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v4}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x483ff1a1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v7, v0, v2}, LX/0V98;->A12(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04sL;->A0e(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v2}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v4

    invoke-static {v4, v5}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v4, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_2

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v3, v8

    goto :goto_0

    :cond_2
    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v0, v10, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object p0

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    iget-object v4, v9, LX/0pN2;->A00:Ljava/lang/String;

    move-object/from16 p2, v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_3

    const/16 v4, 0xc

    new-instance v5, LX/0bmC;

    invoke-direct {v5, v6, v4}, LX/0bmC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v4, p2

    invoke-static {v3, v5, v4}, LX/0D59;->A0U(LX/067b;Ljava/lang/Object;Ljava/lang/Object;)LX/067b;

    move-result-object v14

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-wide v4, LX/0zoh;->A05:J

    invoke-static {v3, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    :goto_1
    invoke-interface {v14, v4}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v4, v14}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v4, LX/04pw;->A04:LX/0cdo;

    invoke-static {v0, v4, v14}, LX/0W93;->A0R(LX/1aPl;LX/0cdo;F)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v1, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v4, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v4, p0

    invoke-static {v0, v10, v4, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v5, v4}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v5

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v4

    const/4 v13, 0x0

    if-eqz v4, :cond_4

    const/high16 v13, 0x42b40000    # 90.0f

    :cond_4
    const/16 v14, 0xc00

    const/16 v15, 0x16

    const/4 v10, 0x0

    move-object v12, v10

    move-object v11, v0

    invoke-static/range {v10 .. v15}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v4

    sget-wide v15, LX/0zoh;->A06:J

    invoke-static {v0}, LX/0T83;->A16(LX/1aPl;)LX/04nX;

    move-result-object v12

    sget-wide p0, LX/0zoh;->A04:J

    invoke-virtual {v5, v3}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v11

    const/16 v14, 0xd80

    move-object/from16 v13, p2

    move-object v10, v0

    invoke-static/range {v10 .. v18}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v12

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_5

    if-ne v5, v7, :cond_6

    :cond_5
    const/16 v5, 0x106

    invoke-static {v0, v4, v5}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v5

    :cond_6
    invoke-static {v3, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    const-string v13, "\u25b6"

    const/16 v14, 0xd86

    move-object v10, v0

    invoke-static/range {v10 .. v18}, LX/04oV;->A1V(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJJ)V

    const/4 v7, 0x1

    invoke-static {v1, v6, v7}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result v3

    if-eqz v3, :cond_a

    const v3, -0x14f1a850

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    iget-object v3, v9, LX/0pN2;->A01:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0viz;

    if-eqz v4, :cond_8

    const v3, -0x56db37f9

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4, v2}, LX/0zoh;->A01(LX/1aPl;LX/0viz;I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_7
    move-object v4, v3

    goto/16 :goto_1

    :cond_8
    const v3, -0x56db3f71

    invoke-static {v0, v1, v3, v2}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_a
    const v3, -0x14ef4fb0

    invoke-interface {v0, v3}, LX/1aPl;->Hms(I)V

    :cond_b
    invoke-static {v1, v2, v7}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7cf7841d

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_c
    :goto_3
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0xcd

    invoke-static {v1, v9, v8, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_d
    return-void
.end method
