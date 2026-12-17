.class public abstract Lcom/instagram/save/places/ui/SavedPlaceFeedbackFragmentKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v1, LX/0sIG;->A05:LX/0sIG;

    const v0, 0x7f137c2b

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v4

    sget-object v1, LX/0sIG;->A03:LX/0sIG;

    const v0, 0x7f137c29

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v3

    sget-object v1, LX/0sIG;->A04:LX/0sIG;

    const v0, 0x7f137c2a

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v2

    sget-object v1, LX/0sIG;->A02:LX/0sIG;

    const v0, 0x7f137c24

    invoke-static {v1, v0}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    filled-new-array {v4, v3, v2, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/save/places/ui/SavedPlaceFeedbackFragmentKt;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(Lcom/instagram/save/places/data/GraphQLSavedPlaceReclassifier;LX/0i0Z;LX/0NAF;)Ljava/lang/Enum;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0U3h;

    iget v1, v0, LX/0U3h;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0U3h;

    iget v2, v5, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U3h;->A00:I

    :goto_0
    iget-object v2, v5, LX/0U3h;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U3h;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0U3h;

    invoke-direct {v5, v3, p2}, LX/0U3h;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p1, v5, LX/0U3h;->A01:Ljava/lang/Object;

    check-cast p1, LX/0i0Z;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0i0Z;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0gL2;

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    iget-object v0, p1, LX/0i0Z;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p1, LX/0i0Z;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    const/4 v1, 0x0

    iget-object v0, p1, LX/0i0Z;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :try_start_0
    iget-object v0, v4, LX/0gL2;->A03:Ljava/lang/String;

    iput-object p1, v5, LX/0U3h;->A01:Ljava/lang/Object;

    iput v3, v5, LX/0U3h;->A00:I

    invoke-virtual {p0, v0, v5}, Lcom/instagram/save/places/data/GraphQLSavedPlaceReclassifier;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;

    move-result-object v2

    if-ne v2, v6, :cond_5

    return-object v6

    :goto_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0mH9;

    sget-object v0, LX/0mH9;->A02:LX/0mH9;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_1
    iget-object v0, p1, LX/0i0Z;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    iget-object v0, p1, LX/0i0Z;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-object v2

    :catch_0
    :try_start_2
    iget-object v0, p1, LX/0i0Z;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v2, LX/0mH9;->A02:LX/0mH9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v1, 0x0

    iget-object v0, p1, LX/0i0Z;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-object v2

    :catch_1
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x0

    iget-object v0, p1, LX/0i0Z;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    throw v2

    :cond_6
    return-object v2
.end method

.method public static final A01(LX/1aPl;LX/067b;LX/0gL2;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 11

    move-object v7, p1

    const v0, 0x535e879f

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p2, p6

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move/from16 p1, p7

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v10, p5

    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_9

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, p4, 0x6000

    move-object v8, p3

    if-nez v0, :cond_3

    invoke-static {p0, p3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    invoke-static {v2}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x2e51023b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    const/high16 v1, 0x42800000    # 64.0f

    invoke-virtual {v6}, LX/0gL2;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    iget-object v2, v6, LX/0gL2;->A04:Ljava/lang/String;

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v7, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {p0, v0}, LX/0V73;->A0P(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {p0}, LX/0D4I;->A0F(LX/1aPl;)J

    move-result-wide v0

    const/4 v4, 0x0

    invoke-static {v5, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v1

    invoke-static {p2}, LX/0V6V;->A01(I)F

    move-result v0

    invoke-static {v1, v0}, LX/048n;->A01(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v4, v4, p3, p1}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    sget-object v0, LX/04tJ;->A00:LX/0qPH;

    invoke-static {p0, v1, v0, v3, v2}, LX/03Rs;->A0L(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4e4300a5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x1d

    new-instance v5, LX/1Nxg;

    invoke-direct/range {v5 .. v13}, LX/1Nxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_a
    move v2, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0i0Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZZ)V
    .locals 56

    move-object/from16 v25, p1

    const/4 v3, 0x0

    move-object/from16 v4, p2

    move-object/from16 v52, p6

    move-object/from16 v0, v52

    invoke-static {v3, v4, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v55, p3

    move-object/from16 v54, p4

    move-object/from16 v1, v55

    move-object/from16 v0, v54

    invoke-static {v1, v0}, LX/0V73;->A0C(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    move-object/from16 v53, p5

    invoke-static/range {v53 .. v53}, LX/019I;->A0T(Ljava/lang/Object;)V

    const v1, 0x21fafed3

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_c

    invoke-static {v0, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v52

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v12, 0x180

    move/from16 v24, p9

    if-nez v2, :cond_1

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v12, 0xc00

    move/from16 v23, p10

    if-nez v2, :cond_2

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v12, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v55

    invoke-static {v0, v2}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v54

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    if-nez v2, :cond_5

    move-object/from16 v2, v53

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v51, p8

    move/from16 v2, v51

    and-int/lit16 v5, v2, 0x80

    const/high16 v21, 0xc00000

    if-eqz v5, :cond_b

    or-int v1, v1, v21

    :cond_6
    :goto_1
    invoke-static {v1}, LX/0V98;->A1K(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_1d

    if-eqz v5, :cond_7

    sget-object v25, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, 0xab72c7c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_8
    iget-object v2, v4, LX/0i0Z;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v50, v2

    invoke-static/range {v50 .. v50}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-nez v2, :cond_9

    iget-object v2, v4, LX/0i0Z;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/16 v46, 0x1

    if-eqz v2, :cond_a

    :cond_9
    const/16 v46, 0x0

    :cond_a
    invoke-static {v0}, LX/0V88;->A00(LX/1aPl;)F

    move-result v7

    const v2, 0x3f59999a    # 0.85f

    mul-float/2addr v7, v2

    const/16 v26, 0x0

    sget-object v20, LX/04pY;->A02:LX/04pZ;

    move-object/from16 v5, v20

    move-object/from16 v2, v25

    invoke-interface {v2, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v7}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v5

    move/from16 v2, v22

    invoke-static {v0, v5, v3, v2}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v5

    const/high16 v19, 0x41800000    # 16.0f

    move/from16 v2, v19

    invoke-static {v5, v2}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v5, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    and-int v2, p7, v21

    if-nez v2, :cond_6

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_c
    move v1, v12

    goto/16 :goto_0

    :cond_d
    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v13}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v11, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    sget-object v15, LX/03RH;->A00:LX/03RH;

    const v5, 0x7f137c21

    invoke-static {v0, v5}, LX/0W93;->A16(LX/1aPl;I)V

    invoke-interface/range {v52 .. v52}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v5, v22

    if-le v11, v5, :cond_11

    const v5, -0xdc09236

    invoke-static {v0, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v11

    move/from16 v5, v22

    invoke-static {v0, v11, v5}, LX/0V45;->A0C(LX/1aPl;LX/067b;Z)LX/067b;

    move-result-object v5

    invoke-static {v0, v3}, LX/0V73;->A0c(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v11, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v11, v18

    invoke-static {v0, v7, v11, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v11, v17

    invoke-static {v0, v5, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v11, -0x5008e783

    move-object/from16 v5, v52

    invoke-static {v0, v5, v11}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0gL2;

    iget-object v5, v4, LX/0i0Z;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v11}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v33

    invoke-static {v1, v6}, LX/0D75;->A15(II)Z

    move-result v5

    invoke-static {v0, v11, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_e

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_f

    :cond_e
    const/16 v13, 0x8e

    new-instance v5, LX/0TWr;

    invoke-direct {v5, v4, v11, v13}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v32, 0x8

    move-object/from16 v27, v0

    move-object/from16 v28, v26

    move-object/from16 v29, v11

    move-object/from16 v30, v5

    move/from16 v31, v3

    move/from16 v34, v46

    invoke-static/range {v27 .. v34}, Lcom/instagram/save/places/ui/SavedPlaceFeedbackFragmentKt;->A01(LX/1aPl;LX/067b;LX/0gL2;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_2

    :cond_10
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v5, v22

    invoke-static {v2, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_3

    :cond_11
    const v5, -0xdbb7b9b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    :goto_3
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v4, LX/0i0Z;->A06:Landroidx/compose/runtime/MutableState;

    move-object/from16 v49, v5

    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0gL2;

    if-eqz v5, :cond_1b

    iget-object v13, v5, LX/0gL2;->A04:Ljava/lang/String;

    if-eqz v13, :cond_1b

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1b

    const v5, -0xdba1ccc

    invoke-static {v0, v5}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    invoke-static {v5}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v5

    invoke-static {v0, v11, v5, v13}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_4
    invoke-static {v2, v3}, LX/0T75;->A0m(LX/04iO;Z)LX/04fZ;

    move-result-object v16

    move-object/from16 v5, v16

    invoke-static {v15, v5}, LX/0T83;->A0d(LX/03RH;LX/067b;)LX/067b;

    move-result-object v11

    const/4 v5, 0x0

    invoke-static {v11}, LX/04sL;->A0a(LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v3}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v8, v18

    invoke-static {v0, v7, v8, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v7, v17

    invoke-static {v0, v11, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v41, 0x7f081410

    const v7, 0x7f137c20

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    iget-object v15, v4, LX/0i0Z;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    move/from16 v7, v22

    invoke-static {v8, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x32c99280

    invoke-static {v0, v7}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v7

    iget-wide v10, v7, LX/04nI;->A1G:J

    :goto_5
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    and-int/lit8 v7, v1, 0xe

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_12

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_13

    :cond_12
    const/16 v8, 0x5c

    invoke-static {v0, v4, v8}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v9

    :cond_13
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v43, 0x10

    move-object/from16 v37, v0

    move-object/from16 v38, v26

    move-object/from16 v40, v9

    move/from16 v42, v3

    move-wide/from16 v44, v10

    invoke-static/range {v37 .. v46}, Lcom/instagram/save/places/ui/SavedPlaceFeedbackFragmentKt;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    const/high16 v9, 0x41c00000    # 24.0f

    move-object/from16 v8, v16

    invoke-static {v0, v8, v9}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    const v41, 0x7f081407

    const v8, 0x7f137c23

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v39

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_19

    const v8, 0x32c9c0c4

    invoke-static {v0, v8}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v8

    iget-wide v13, v8, LX/04nI;->A0O:J

    :goto_6
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_14

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_15

    :cond_14
    const/16 v8, 0x5d

    invoke-static {v0, v4, v8}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v8

    :cond_15
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v40, v8

    move-wide/from16 v44, v13

    invoke-static/range {v37 .. v46}, Lcom/instagram/save/places/ui/SavedPlaceFeedbackFragmentKt;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    move/from16 v8, v22

    invoke-static {v2, v15, v8}, LX/0U4R;->A0w(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    const v8, -0xdaba80d

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    const v8, 0x7f137c25

    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v9, v16

    move/from16 v8, v19

    invoke-static {v9, v5, v8, v5}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v9

    invoke-static {v0}, LX/0D4I;->A0n(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {v0, v9, v8, v10}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    sget-object v8, Lcom/instagram/save/places/ui/SavedPlaceFeedbackFragmentKt;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {v13}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v8

    iget-object v10, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/0sIG;

    invoke-static {v8}, LX/0BQa;->A0B(LX/017L;)I

    move-result v11

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v8

    invoke-static {v0, v10}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v9

    or-int/2addr v9, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_16

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v9, :cond_17

    :cond_16
    new-instance v8, LX/0TWr;

    const/16 v9, 0x8f

    invoke-direct {v8, v4, v10, v9}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v44

    invoke-static/range {v20 .. v20}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v41

    iget-object v9, v4, LX/0i0Z;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-ne v10, v9, :cond_18

    const v9, 0x655cee20

    invoke-static {v0, v9}, LX/0V73;->A0j(LX/1aPl;I)LX/0cuC;

    move-result-object v42

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    sget-object v43, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v40, v0

    move-object/from16 v45, v8

    invoke-static/range {v40 .. v46}, LX/0ctE;->A0B(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_7

    :cond_18
    const v9, 0x655cf4c2

    invoke-static {v0, v9}, LX/0V6V;->A0c(LX/1aPl;I)LX/0cuC;

    move-result-object v42

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_19
    const v8, 0x32c9c4c4

    invoke-static {v0, v8}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v8

    iget-wide v13, v8, LX/04nI;->A0z:J

    goto/16 :goto_6

    :cond_1a
    const v7, 0x32c99604

    invoke-static {v0, v7}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v7

    iget-wide v10, v7, LX/04nI;->A0z:J

    goto/16 :goto_5

    :cond_1b
    const v5, -0xdba1ccd

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    goto/16 :goto_4

    :cond_1c
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_9

    :cond_1d
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_e

    :cond_1e
    const v8, -0xda111bb

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_9
    if-eqz p9, :cond_28

    const v8, -0xda08f50

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    iget-object v8, v4, LX/0i0Z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v35

    invoke-static {v7, v6}, LX/0020;->A1Q(II)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_20

    :cond_1f
    const/16 v6, 0xe5

    invoke-static {v0, v4, v6}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v6

    :cond_20
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const v7, 0x7f137c22

    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v8, v20

    move/from16 v7, v19

    invoke-static {v8, v5, v7, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v30

    const v43, 0x77fd0

    const/high16 v41, 0x30000

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v0

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v6

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v42, v3

    move/from16 v44, v22

    move/from16 v45, v3

    move/from16 v47, v3

    move/from16 v48, v3

    invoke-static/range {v26 .. v48}, LX/0bQT;->A03(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/056b;LX/0gmA;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIIIZZZZZ)V

    :goto_a
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v6, v4, LX/0i0Z;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_27

    const v6, -0xd9b0e25

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f13852e

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v16 .. v16}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0}, LX/0T83;->A08(LX/1aPl;)J

    move-result-wide v10

    invoke-static {v0}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v8

    move-object v6, v0

    invoke-static/range {v6 .. v11}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    :goto_b
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const v6, 0x7f137c27

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v30

    const/16 v37, 0x1

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v6, v20

    invoke-static {v6, v5, v7, v5, v5}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v27

    if-eqz v46, :cond_21

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_21

    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/16 v33, 0x1

    if-nez v5, :cond_22

    :cond_21
    const/16 v33, 0x0

    :cond_22
    sget-object v5, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v5, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v28

    sget-object v29, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v50 .. v50}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    shr-int/lit8 v6, v1, 0xf

    and-int/lit8 v32, v6, 0xe

    or-int v32, v32, v21

    move-object/from16 v26, v0

    move-object/from16 v31, v54

    invoke-static/range {v26 .. v34}, LX/0ctE;->A0A(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    invoke-static {v0}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v20 .. v20}, LX/04sL;->A0Z(LX/067b;)LX/067b;

    move-result-object v27

    invoke-static/range {v50 .. v50}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    xor-int/lit8 v33, v6, 0x1

    invoke-virtual {v5, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v28

    shr-int/lit8 v6, v1, 0x12

    and-int/lit8 v32, v6, 0xe

    or-int v32, v32, v21

    move-object/from16 v31, v53

    invoke-static/range {v26 .. v33}, LX/0ctE;->A09(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    if-eqz p10, :cond_26

    const v6, -0xd8bf570

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v6, 0x7f137c2c

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v20 .. v20}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v31

    if-eqz v46, :cond_25

    invoke-interface/range {v49 .. v49}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_25

    :goto_c
    iget-object v6, v4, LX/0i0Z;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v38

    invoke-virtual {v5, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v32

    shr-int/lit8 v1, v1, 0xc

    and-int/lit8 v36, v1, 0xe

    or-int v36, v36, v21

    move-object/from16 v30, v0

    move-object/from16 v33, v29

    move-object/from16 v35, v55

    invoke-static/range {v30 .. v38}, LX/0ctE;->A0A(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZ)V

    :goto_d
    move/from16 v1, v22

    invoke-static {v2, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_23

    const v1, 0x41768c1e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_23
    :goto_e
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_24

    const/16 v14, 0xd

    new-instance v0, LX/1Nri;

    move-object v5, v0

    move-object/from16 v6, v53

    move-object/from16 v7, v54

    move-object/from16 v8, v52

    move-object/from16 v9, v55

    move-object v10, v4

    move-object/from16 v11, v25

    move/from16 v13, v51

    move/from16 v15, v23

    move/from16 v16, v24

    invoke-direct/range {v5 .. v16}, LX/1Nri;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const/16 v37, 0x0

    goto :goto_c

    :cond_26
    const v1, -0xd85eddb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_d

    :cond_27
    const v6, -0xd979fbb

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :cond_28
    const v6, -0xd9b8f3b

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_a
.end method

.method public static final A03(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V
    .locals 20

    move-object/from16 v4, p1

    const v0, -0x4cd78461

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v3, p4

    if-nez v0, :cond_8

    invoke-static {v5, v3}, LX/0339;->A08(LX/1aPl;I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v19, p2

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-wide/from16 p4, p7

    if-nez v0, :cond_1

    move-wide/from16 v0, p4

    invoke-static {v5, v0, v1}, LX/0D9D;->A0D(LX/1aPl;J)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v6, p9

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 v15, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object/from16 v7, p3

    if-nez v0, :cond_4

    invoke-static {v5, v7}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    invoke-static {v8}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_5

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xca5047f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v4}, LX/0W84;->A0N(LX/067b;)LX/067b;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v1}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v9, v0, v10, v7, v6}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v5

    check-cast v9, LX/04iO;

    iget-object v0, v9, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v4}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_8
    move v8, v2

    goto/16 :goto_0

    :cond_9
    invoke-static {v5, v9, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v8, v3}, LX/0T83;->A0x(LX/1aPl;II)LX/06Kg;

    move-result-object v18

    const/16 v1, 0x8

    and-int/lit8 v0, v8, 0x70

    invoke-static {v1, v0, v8}, LX/0V63;->A0A(III)I

    move-result p0

    const/16 p1, 0x34

    move-object/from16 v16, v5

    move-object/from16 v17, v10

    move-wide/from16 p2, p4

    invoke-static/range {v16 .. v23}, LX/04tI;->A0C(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;IIJ)V

    invoke-static {v9}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x26863bc8

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_b
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v0, LX/0eeZ;

    move/from16 v18, v6

    move v14, v2

    move-wide/from16 v16, p4

    move-object/from16 v11, v19

    move-object v12, v7

    move v13, v3

    move-object v9, v0

    move-object v10, v4

    invoke-direct/range {v9 .. v18}, LX/0eeZ;-><init>(LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void
.end method
