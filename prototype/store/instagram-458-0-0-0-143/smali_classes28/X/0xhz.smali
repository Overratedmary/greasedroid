.class public abstract LX/0xhz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Fvq;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    const/16 v16, 0x70ff

    const/4 v1, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v0, LX/0Fvq;

    move-object v2, v1

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    invoke-direct/range {v0 .. v17}, LX/0Fvq;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;FFFFFFFFIIIIIIZ)V

    sput-object v0, LX/0xhz;->A00:LX/0Fvq;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0yao;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 21

    move-object/from16 v19, p1

    move-object/from16 v20, p3

    move-object/from16 v15, p4

    move-object/from16 v0, v20

    invoke-static {v0, v15}, LX/0C3B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x3252fe98

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 p3, p6

    and-int/lit8 v2, p6, 0x1

    move/from16 v6, p5

    if-eqz v2, :cond_16

    or-int/lit8 v11, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v9, v7, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v15}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v2, :cond_3

    sget-object v19, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x262fe02f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v3, v7, LX/0yao;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v3, :cond_13

    iget-object v0, v7, LX/0yao;->A07:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0q2r;

    iget-object v0, v0, LX/0q2r;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v1, LX/0q2r;

    if-eqz v1, :cond_13

    iget-object v4, v1, LX/0q2r;->A01:LX/0bCs;

    move-object v10, v4

    if-eqz v4, :cond_13

    :cond_6
    if-nez v10, :cond_7

    iget-object v0, v7, LX/0yao;->A02:LX/0bCs;

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0yao;->A03:LX/0Dyz;

    instance-of v0, v0, LX/0bCs;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    sget-object v0, LX/0xhz;->A00:LX/0Fvq;

    invoke-static {v0, v9}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    :cond_9
    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v1, :cond_a

    const/16 v10, 0x22b

    new-instance v0, LX/0ctg;

    invoke-direct {v0, v2, v10}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v14

    :cond_a
    check-cast v14, LX/0RU1;

    invoke-static {v11}, LX/0V45;->A1U(I)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    if-ne v10, v1, :cond_c

    :cond_b
    const/16 v0, 0x16

    new-instance v10, LX/1Orm;

    invoke-direct {v10, v15, v2, v0}, LX/1Orm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function3;

    invoke-static {v9, v10, v5}, LX/0r2P;->A00(LX/1aPl;Lkotlin/jvm/functions/Function3;I)LX/1PaT;

    move-result-object v18

    invoke-static {v9}, LX/0D6E;->A0b(LX/1aPl;)LX/0FaH;

    move-result-object v13

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v17

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v16

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v9

    check-cast v0, LX/04iO;

    iget-object v10, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v10, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    move-object v1, v10

    goto :goto_1

    :cond_e
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    invoke-static {v9, v0, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move/from16 v11, v17

    move-object/from16 v10, v16

    invoke-static {v9, v13, v12, v10, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v3, :cond_12

    invoke-static {v14}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v10

    if-nez v10, :cond_12

    const v3, 0xab443fc

    invoke-interface {v9, v3}, LX/1aPl;->Hms(I)V

    const v3, 0x7f138b63

    invoke-static {v9, v3}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v3}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v10

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v10, v3}, LX/0D59;->A0P(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-static {v9}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v9}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v13

    const/4 v3, 0x1

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v0, v5}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v10

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_10

    const/16 v1, 0x57

    invoke-static {v9, v2, v1}, LX/1Lmh;->A01(LX/1aPl;Ljava/lang/Object;I)LX/1Lmh;

    move-result-object v5

    :cond_10
    invoke-static {v10, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v11

    const/4 v10, 0x0

    const/16 v1, 0x13

    invoke-static {v1}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v5

    new-instance v2, LX/0g3E;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v2, LX/0g3E;->A00:LX/1PaT;

    iput-object v5, v2, LX/0g3E;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v8, v2, LX/0g3E;->A02:Z

    invoke-static {v11, v2}, LX/0D59;->A0S(LX/067b;LX/067b;)LX/067b;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-static {v2, v10, v1, v3}, LX/04sS;->A0I(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    invoke-static {v4, v9}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v2

    sget-object v1, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v9, v3, v2, v1}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {v0, v8}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x557bc4f9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_3
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p4, 0x59

    goto :goto_4

    :cond_12
    const v10, 0xab8a360

    invoke-interface {v9, v10}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_13
    iget-object v4, v7, LX/0yao;->A02:LX/0bCs;

    if-nez v4, :cond_6

    iget-object v4, v7, LX/0yao;->A03:LX/0Dyz;

    if-nez v4, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x1a5d0bd7

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_14
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p4, 0x5a

    :goto_4
    new-instance v0, LX/1Nxv;

    move-object/from16 p0, v7

    move-object/from16 p1, v15

    move/from16 p2, v6

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v25}, LX/1Nxv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void

    :cond_16
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, v19

    invoke-static {v9, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    goto/16 :goto_0

    :cond_17
    move v11, v6

    goto/16 :goto_0
.end method
