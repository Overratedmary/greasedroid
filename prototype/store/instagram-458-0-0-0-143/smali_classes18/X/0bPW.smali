.class public abstract LX/0bPW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/0b2G;

.field public static final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    sput v1, LX/0bPW;->A00:F

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    const/4 v12, 0x3

    filled-new-array {v3, v2, v1, v0}, [LX/04rF;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0bPW;->A02:Ljava/util/List;

    const/4 v1, 0x0

    const v10, 0x3f413522

    const/high16 v11, 0x41800000    # 16.0f

    sget-object v7, LX/0EDr;->A03:LX/0EDr;

    new-instance v0, LX/0b2G;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v0 .. v12}, LX/0b2G;-><init>(LX/0XO3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0EDZ;LX/0EDZ;LX/0EDZ;FFI)V

    sput-object v0, LX/0bPW;->A01:LX/0b2G;

    return-void
.end method

.method public static final A00(LX/0HLU;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 55

    const v0, 0x28a45c9c

    move-object/from16 v2, p1

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v50, p9

    if-nez v0, :cond_0

    move/from16 v0, v50

    invoke-static {v2, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 v28, p10

    if-nez v0, :cond_1

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p2, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v51, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p0, p3

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v54, p4

    if-nez v0, :cond_5

    move-object/from16 v0, v54

    invoke-static {v2, v0}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v53, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v53

    invoke-static {v2, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p8

    move-object/from16 v52, p6

    if-nez v0, :cond_7

    move-object/from16 v0, v52

    invoke-static {v2, v0}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/0D9f;->A1A(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x6e3e1187

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v6, v2}, LX/0D9D;->A0o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/056b;

    move-object/from16 v0, v54

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static/range {v50 .. v50}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    and-int/lit8 v1, v5, 0x70

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v6, :cond_a

    :cond_9
    const/4 v11, 0x0

    const/16 v12, 0xc

    new-instance v0, LX/0dhA;

    move-object v8, v0

    move-object v10, v7

    move/from16 v13, v50

    invoke-direct/range {v8 .. v13}, LX/0dhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/1aXn;

    shr-int/lit8 v27, v5, 0x3

    invoke-static {v2, v4, v0}, Landroidx/compose/runtime/EffectsKt;->A06(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v26, LX/067b;->A00:LX/04fZ;

    const/16 v25, 0x0

    sget-object v24, LX/04pY;->A02:LX/04pZ;

    sget v1, LX/0bPW;->A00:F

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v1

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    invoke-static {v1, v2, v0}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v11

    const/4 v4, 0x0

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v10

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v2, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v13, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    move v5, v3

    goto/16 :goto_0

    :cond_c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_d
    invoke-static {v2, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v12, LX/04qK;->A04:LX/1aXn;

    invoke-static {v2, v11, v12}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v11

    invoke-static {v2, v8, v11, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v23

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v1, LX/04sO;->A00:LX/04sO;

    invoke-static {v2}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v14

    const/16 v21, 0x0

    invoke-static {v14, v15}, LX/04eQ;->A05(J)J

    move-result-wide v19

    invoke-static {v2}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->BDG()J

    move-result-wide v17

    invoke-static {v2}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v8, LX/04oK;->A02:LX/04oO;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v1

    const/high16 v16, 0x42300000    # 44.0f

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-static {v0, v8}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v14

    move-wide/from16 v0, v19

    invoke-static {v14, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v15

    move/from16 v14, v25

    move-wide/from16 v0, v17

    invoke-static {v15, v8, v14, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v8

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v2, v7, v13}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v0, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v23

    invoke-static {v2, v10, v0, v8}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v22

    invoke-static {v2, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const/4 v11, 0x1

    invoke-static/range {v24 .. v24}, LX/04pY;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    const-string v0, "photo_restyle_half_sheet_search_field"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v0

    invoke-static {v0, v9}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v33

    sget-wide v41, LX/04eQ;->A0A:J

    const v0, 0x7f081317

    invoke-static {v2, v0, v4}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v34

    const v0, 0x7f137a52

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v36

    const/4 v9, 0x3

    const/4 v8, -0x1

    new-instance v1, LX/090V;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v8, v4, v9}, LX/090V;-><init>(Ljava/lang/Boolean;III)V

    const/high16 v10, 0x1c00000

    and-int v8, v5, v10

    const/high16 v0, 0x800000

    if-eq v8, v0, :cond_e

    const/4 v11, 0x0

    :cond_e
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_f

    if-ne v0, v6, :cond_10

    :cond_f
    const/16 v6, 0x235

    move-object/from16 v0, v53

    invoke-static {v2, v0, v6}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v0

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v30, LX/090W;

    move-object/from16 v43, v30

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-object/from16 v47, v21

    move-object/from16 v48, v0

    move-object/from16 v49, v21

    invoke-direct/range {v43 .. v49}, LX/090W;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    and-int/lit8 v8, v5, 0xe

    const v0, 0xc00c00

    or-int/2addr v8, v0

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v8, v0

    const/high16 v0, 0x40000

    or-int/2addr v8, v0

    const/high16 v6, 0x380000

    shl-int/lit8 v0, v5, 0x9

    and-int/2addr v6, v0

    or-int/2addr v8, v6

    shl-int/lit8 v0, v5, 0xc

    invoke-static {v0, v8}, LX/0252;->A02(II)I

    move-result v39

    move-object/from16 v29, p2

    move-object/from16 v31, v1

    move-object/from16 v32, v2

    move-object/from16 v35, p1

    move-object/from16 v37, p0

    move-object/from16 v38, v51

    move/from16 v40, v4

    invoke-static/range {v29 .. v42}, LX/108w;->A00(LX/0HLU;LX/090W;LX/090V;LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJ)V

    const/4 v5, 0x1

    invoke-static {v7, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz p10, :cond_13

    const v0, 0x2738006d

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f0814dd

    invoke-static {v2, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v31

    invoke-static {v2}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v37

    sget-object v32, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x7f137a31

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v1, v26

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v6

    sget-object v8, LX/04oM;->A00:LX/04oO;

    move-wide/from16 v0, v19

    invoke-static {v6, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v9

    move/from16 v6, v25

    move-wide/from16 v0, v17

    invoke-static {v9, v8, v6, v0, v1}, LX/03Rn;->A03(LX/067b;LX/0glW;FJ)LX/067b;

    move-result-object v1

    const-string v0, "photo_restyle_half_sheet_close_search"

    invoke-static {v1, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v30

    const/16 v35, 0xd88

    and-int v27, v27, v10

    or-int v35, v35, v27

    const/16 v36, 0x140

    move-object/from16 v29, v2

    move-object/from16 v34, v52

    invoke-static/range {v29 .. v38}, LX/0zgg;->A03(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_1
    invoke-static {v7, v4, v5}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x3c9f5cf3

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_11
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v0, LX/0ekr;

    move-object v4, v0

    move-object/from16 v5, p2

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move-object/from16 v8, v54

    move-object/from16 v9, v53

    move-object/from16 v10, v52

    move-object/from16 v11, v51

    move v12, v3

    move/from16 v13, v50

    move/from16 v14, v28

    invoke-direct/range {v4 .. v14}, LX/0ekr;-><init>(LX/0HLU;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_12
    return-void

    :cond_13
    const v0, 0x2741b1c2

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_1
.end method

.method public static final A01(LX/0gnK;LX/1aPl;Lkotlin/jvm/functions/Function0;FFFIZZ)V
    .locals 13

    const v0, 0x2453d794

    move-object v2, p1

    invoke-interface {p1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    move-object v7, p0

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 p1, p8

    if-nez v0, :cond_1

    invoke-static {v2, p1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move/from16 v10, p4

    if-nez v0, :cond_3

    invoke-static {v2, v10}, LX/0339;->A06(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move/from16 v11, p5

    if-nez v0, :cond_4

    invoke-static {v2, v11}, LX/0339;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p6

    move-object v8, p2

    if-nez v0, :cond_5

    invoke-static {v2, p2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    invoke-static {v3}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3c1ac5cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    invoke-static {v2}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    const/high16 v0, 0x41400000    # 12.0f

    sub-float v0, p5, v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/high16 v0, 0x42300000    # 44.0f

    sub-float/2addr v5, v0

    if-eqz p8, :cond_b

    const v0, 0x78d1602d

    invoke-static {v2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    sget-object v0, LX/04pw;->A0D:Landroidx/compose/ui/Alignment;

    invoke-interface {v7, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v2, v6, v5}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x37

    new-instance v0, LX/0eOi;

    invoke-direct {v0, v6, v5, v1}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v4, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/04sL;->A0m(LX/067b;FF)LX/067b;

    move-result-object p5

    invoke-static {v2}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    :goto_1
    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object p2

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object p3

    const/16 v0, 0xe

    new-instance v1, LX/1Nyw;

    invoke-direct {v1, v8, v0}, LX/1Nyw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x65243794    # -9.0900076E-23f

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p6

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 p7, v0, 0xe

    const v0, 0x30d80

    or-int p7, p7, v0

    move-object/from16 p4, v2

    move/from16 p8, p0

    invoke-static/range {p2 .. p8}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x432a7ab5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_2
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v6, LX/0eex;

    invoke-direct/range {v6 .. v14}, LX/0eex;-><init>(LX/0gnK;Lkotlin/jvm/functions/Function0;FFFIZZ)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    const v0, 0x78d45eb3

    invoke-static {v2, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    sget-object v1, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    invoke-interface {v7, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    const/high16 v4, 0x41400000    # 12.0f

    add-float v4, v4, p3

    const/4 v1, 0x0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v1, v1, v0, v4}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object p5

    goto :goto_1

    :cond_c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_d
    move v3, v12

    goto/16 :goto_0
.end method

.method public static final A02(LX/0gnK;LX/1aPl;LX/1aXn;FFIZ)V
    .locals 15

    const v0, -0x6170f6b6

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object v8, p0

    if-nez v0, :cond_a

    invoke-static {v1, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v14, p6

    if-nez v0, :cond_0

    invoke-static {v1, v14}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v1, v10}, LX/0D9D;->A07(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move/from16 v11, p4

    if-nez v0, :cond_2

    invoke-static {v1, v11}, LX/0339;->A05(LX/1aPl;F)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v9, p2

    if-nez v0, :cond_3

    invoke-static {v1, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    invoke-static {v4}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7b7eb47f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v1}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v7

    const/high16 v0, 0x41400000    # 12.0f

    sub-float v0, p4, v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const/high16 v3, 0x42300000    # 44.0f

    sub-float/2addr v6, v3

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v2}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    invoke-static {v1, v7, v6}, LX/0D75;->A1J(LX/1aPl;Ljava/lang/Object;F)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_6

    :cond_5
    const/16 v2, 0x38

    new-instance v0, LX/0eOi;

    invoke-direct {v0, v7, v6, v2}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5, v0}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/04sL;->A0l(LX/067b;FF)LX/067b;

    move-result-object v0

    invoke-static {v0, v3}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    const-string v0, "photo_restyle_half_sheet_save_slot"

    invoke-static {v2, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object p3

    const/4 v3, 0x3

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object p0

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object p1

    const/16 v0, 0x30

    new-instance v2, LX/1Osc;

    invoke-direct {v2, v9, v0}, LX/1Osc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2d4d83de

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p4

    shr-int/2addr v4, v3

    and-int/lit8 p5, v4, 0xe

    const v0, 0x30d80

    or-int p5, p5, v0

    move-object/from16 p2, v1

    invoke-static/range {p0 .. p6}, LX/04H3;->A0B(LX/049v;LX/04E3;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x80c7e60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v13, 0x1

    new-instance v7, LX/1Lym;

    invoke-direct/range {v7 .. v14}, LX/1Lym;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIIZ)V

    iput-object v7, v0, LX/04kY;->A06:LX/1aXn;

    :cond_8
    return-void

    :cond_9
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_a
    move v4, v12

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;IIZ)V
    .locals 9

    move-object v6, p1

    const v0, -0x65984164

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v7, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_a

    invoke-static {p0, p4}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v4

    or-int/2addr v4, p2

    :goto_0
    move v8, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x26a7f028    # -3.801001E15f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    if-nez p4, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x50d7e8d9

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x130

    new-instance v5, LX/1NyA;

    invoke-direct {v5, v6, p2, p3, v0}, LX/1NyA;-><init>(LX/067b;III)V

    :goto_2
    check-cast v5, LX/1aXn;

    iput-object v5, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_6
    invoke-static {p0}, LX/0D4I;->A0C(LX/1aPl;)J

    move-result-wide v0

    invoke-static {p0}, LX/0D4I;->A17(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/04cO;->A03:LX/04cO;

    invoke-static {v4, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0, v1}, LX/0D4I;->A0e(J)LX/04eQ;

    move-result-object v4

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, LX/04eQ;->A04(FJ)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0D9D;->A0q(LX/04eQ;J)Ljava/util/List;

    move-result-object v1

    invoke-static {v6}, LX/04pY;->A0d(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v2

    if-eqz v5, :cond_7

    invoke-static {v1}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    :cond_7
    invoke-static {v1}, LX/0212;->A00(Ljava/util/List;)LX/01XW;

    move-result-object v1

    sget-object v0, LX/04fR;->A00:LX/0glW;

    invoke-static {v2, v1, v0}, LX/03HD;->A00(LX/067b;LX/0212;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0D59;->A1U(LX/1aPl;LX/067b;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x223cb8fb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 p0, 0x32

    new-instance v5, LX/1Nxk;

    invoke-direct/range {v5 .. v10}, LX/1Nxk;-><init>(LX/067b;IIIZ)V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, p2

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/04rF;LX/0gTo;LX/0gf0;LX/0b2G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FFIIIIIIZZZZZZZ)V
    .locals 100

    move-object/from16 v34, p2

    move-object/from16 v88, p3

    move-object/from16 v29, p4

    move/from16 v33, p26

    move/from16 v32, p27

    move-object/from16 v27, p1

    move/from16 v26, p39

    move-object/from16 v31, p5

    move/from16 v25, p40

    move-object/from16 v24, p11

    move-object/from16 v23, p12

    move-object/from16 v22, p13

    move-object/from16 v21, p21

    move-object/from16 v20, p14

    move-object/from16 v19, p15

    move-object/from16 v18, p16

    move-object/from16 v17, p17

    move-object/from16 v30, p25

    move-object/from16 v16, p22

    move-object/from16 v0, v88

    move-object/from16 v1, v29

    invoke-static {v1, v0}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v67, p6

    invoke-static/range {v67 .. v67}, LX/019I;->A0U(Ljava/lang/Object;)V

    move-object/from16 v66, p7

    move-object/from16 p2, p18

    move-object/from16 p4, p23

    move-object/from16 v2, v66

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    invoke-static {v2, v1, v0}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p18, p8

    move-object/from16 p17, p9

    move-object/from16 p15, p19

    move-object/from16 v2, p15

    move-object/from16 v1, p18

    move-object/from16 v0, p17

    invoke-static {v2, v1, v0}, LX/0339;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p16, p10

    move-object/from16 p14, p20

    move-object/from16 v1, p16

    move-object/from16 v0, p14

    invoke-static {v1, v0}, LX/0D75;->A0u(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x25aaf908

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p28

    and-int/lit8 v1, p28, 0x6

    if-nez v1, :cond_56

    move-object/from16 v1, v29

    invoke-static {v0, v1, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A03(I)I

    move-result v1

    or-int v8, p28, v1

    :goto_0
    and-int/lit8 v1, p28, 0x30

    const/16 v14, 0x20

    if-nez v1, :cond_0

    move-object/from16 v1, v88

    invoke-static {v0, v1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v3, 0x180

    const/16 v13, 0x100

    move/from16 p8, p34

    if-nez v1, :cond_1

    move/from16 v1, p8

    invoke-static {v0, v1}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v1, v3, 0xc00

    const/16 v49, 0x400

    move/from16 p13, p35

    if-nez v1, :cond_2

    move/from16 v1, p13

    invoke-static {v0, v1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    and-int/lit16 v1, v3, 0x6000

    move/from16 p12, p36

    if-nez v1, :cond_3

    move/from16 v1, p12

    invoke-static {v0, v1}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    const/high16 v12, 0x30000

    and-int v1, p28, v12

    move/from16 p11, p37

    if-nez v1, :cond_4

    move/from16 v1, p11

    invoke-static {v0, v1}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, p28, v1

    const/high16 v48, 0x80000

    move/from16 v35, p38

    if-nez v1, :cond_5

    move/from16 v1, v35

    invoke-static {v0, v1}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_5
    const/high16 v10, 0xc00000

    and-int v1, p28, v10

    if-nez v1, :cond_6

    move-object/from16 v1, v67

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_6
    const/high16 v11, 0x6000000

    and-int v1, p28, v11

    if-nez v1, :cond_7

    move-object/from16 v1, v66

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_7
    const/high16 v1, 0x30000000

    and-int v1, p28, v1

    if-nez v1, :cond_8

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_8
    const/high16 v4, 0x100000

    move/from16 v6, p29

    and-int/lit8 v1, p29, 0x6

    if-nez v1, :cond_55

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v37, p29, v1

    :goto_1
    and-int/lit8 v1, p29, 0x30

    if-nez v1, :cond_9

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v37, v37, v1

    :cond_9
    and-int/lit16 v1, v6, 0x180

    if-nez v1, :cond_a

    move-object/from16 v1, p18

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v37, v37, v1

    :cond_a
    and-int/lit16 v1, v6, 0xc00

    if-nez v1, :cond_b

    move-object/from16 v1, p17

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v37, v37, v1

    :cond_b
    and-int/lit16 v1, v6, 0x6000

    if-nez v1, :cond_c

    move-object/from16 v1, p16

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v37, v37, v1

    :cond_c
    and-int v1, p29, v12

    if-nez v1, :cond_d

    move-object/from16 v1, p14

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v37, v37, v1

    :cond_d
    const/high16 v1, 0x180000

    and-int v1, v1, p29

    move-object/from16 v75, p24

    if-nez v1, :cond_e

    move-object/from16 v1, v75

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v37, v37, v1

    :cond_e
    const/high16 v1, 0x20000

    move/from16 v76, p32

    and-int v47, p32, v1

    if-eqz v47, :cond_54

    or-int v37, v37, v10

    :cond_f
    :goto_2
    const/high16 v1, 0x40000

    and-int v5, p32, v1

    if-eqz v5, :cond_53

    or-int v37, v37, v11

    :cond_10
    :goto_3
    const/high16 v1, 0x30000000

    and-int v1, p29, v1

    if-nez v1, :cond_13

    and-int v1, p32, v48

    if-nez v1, :cond_11

    const/high16 v2, 0x40000000    # 2.0f

    move-object/from16 v1, v31

    invoke-static {v0, v1, v6, v2}, LX/0D9D;->A1J(LX/1aPl;Ljava/lang/Object;II)Z

    move-result v2

    const/high16 v1, 0x20000000

    if-nez v2, :cond_12

    :cond_11
    const/high16 v1, 0x10000000

    :cond_12
    or-int v37, v37, v1

    :cond_13
    and-int v7, p32, v4

    move/from16 v4, p30

    if-eqz v7, :cond_51

    or-int/lit8 v9, p30, 0x6

    :goto_4
    const/high16 v1, 0x200000

    and-int v46, p32, v1

    if-eqz v46, :cond_50

    or-int/lit8 v9, v9, 0x30

    :cond_14
    :goto_5
    const/high16 v1, 0x400000

    and-int v45, p32, v1

    if-eqz v45, :cond_4f

    or-int/lit16 v9, v9, 0x180

    :cond_15
    :goto_6
    const/high16 v1, 0x800000

    and-int v44, p32, v1

    if-eqz v44, :cond_4e

    or-int/lit16 v9, v9, 0xc00

    :cond_16
    :goto_7
    const/high16 v1, 0x1000000

    and-int v42, p32, v1

    if-eqz v42, :cond_4d

    or-int/lit16 v9, v9, 0x6000

    :cond_17
    :goto_8
    const/high16 v1, 0x2000000

    and-int v41, p32, v1

    if-nez v41, :cond_18

    and-int v1, p30, v12

    if-nez v1, :cond_19

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v12

    :cond_18
    or-int/2addr v9, v12

    :cond_19
    const/high16 v1, 0x4000000

    and-int v40, p32, v1

    const/high16 v1, 0x180000

    if-nez v40, :cond_1a

    and-int v1, p30, v1

    if-nez v1, :cond_1b

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_1a
    or-int/2addr v9, v1

    :cond_1b
    const/high16 v1, 0x8000000

    and-int v39, p32, v1

    if-nez v39, :cond_1c

    and-int v1, p30, v10

    if-nez v1, :cond_1d

    move-object/from16 v1, v18

    invoke-static {v0, v1}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v10

    :cond_1c
    or-int/2addr v9, v10

    :cond_1d
    const/high16 v1, 0x10000000

    and-int v10, p32, v1

    if-nez v10, :cond_1e

    and-int v1, p30, v11

    if-nez v1, :cond_1f

    move-object/from16 v1, v17

    invoke-static {v0, v1}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    :cond_1e
    or-int/2addr v9, v11

    :cond_1f
    const/high16 v1, 0x20000000

    and-int v38, p32, v1

    const/high16 v1, 0x30000000

    if-nez v38, :cond_20

    and-int v1, p30, v1

    if-nez v1, :cond_21

    move-object/from16 v1, v30

    invoke-static {v0, v1}, LX/0355;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    :cond_20
    or-int/2addr v9, v1

    :cond_21
    const/high16 v1, 0x40000000    # 2.0f

    and-int v36, p32, v1

    move/from16 v43, p31

    if-eqz v36, :cond_4b

    or-int/lit8 v1, p31, 0x6

    :goto_9
    move/from16 v77, p33

    and-int/lit8 v15, p33, 0x1

    if-eqz v15, :cond_49

    or-int/lit8 v1, v1, 0x30

    :cond_22
    :goto_a
    and-int/lit8 v14, p33, 0x2

    if-eqz v14, :cond_47

    or-int/lit16 v1, v1, 0x180

    :cond_23
    :goto_b
    and-int/lit8 v13, p33, 0x4

    if-eqz v13, :cond_45

    or-int/lit16 v1, v1, 0xc00

    :cond_24
    :goto_c
    const v12, 0x12492493

    and-int v2, v8, v12

    const v11, 0x12492492

    if-ne v2, v11, :cond_25

    and-int v2, v37, v12

    if-ne v2, v11, :cond_25

    and-int/2addr v9, v12

    if-ne v9, v11, :cond_25

    and-int/lit16 v11, v1, 0x493

    const/16 v9, 0x492

    const/4 v2, 0x0

    if-eq v11, v9, :cond_26

    :cond_25
    const/4 v2, 0x1

    :cond_26
    invoke-static {v0, v8, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-interface {v0}, LX/1aPl;->Hm1()V

    and-int/lit8 v2, p28, 0x1

    if-eqz v2, :cond_2f

    invoke-interface {v0}, LX/1aPl;->BeY()Z

    move-result v2

    if-nez v2, :cond_2f

    invoke-interface {v0}, LX/1aPl;->HkV()V

    and-int v2, p32, v48

    if-eqz v2, :cond_27

    const v2, -0x70000001

    and-int v37, v37, v2

    :cond_27
    :goto_d
    invoke-static {v0}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, 0xc17090a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_28
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v2, :cond_29

    sget-object v10, LX/0mJm;->A04:LX/0mJm;

    const/4 v9, 0x0

    const-string v7, ""

    new-instance v5, LX/0cp4;

    invoke-direct {v5, v10, v7, v9}, LX/0cp4;-><init>(LX/0mJm;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_29
    check-cast v12, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v7, v8, 0xe

    const/16 v49, 0x4

    move/from16 v5, v49

    if-eq v7, v5, :cond_2a

    and-int/lit8 v5, v8, 0x8

    if-eqz v5, :cond_2e

    move-object/from16 v5, v29

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2e

    :cond_2a
    const/4 v7, 0x1

    :goto_e
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_2b

    if-ne v5, v2, :cond_5c

    :cond_2b
    sget-object v7, LX/0c2N;->A00:LX/0c2N;

    move-object/from16 v5, v29

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5a

    sget-object v7, LX/0c2j;->A00:LX/0c2j;

    move-object/from16 v5, v29

    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5a

    move-object/from16 v5, v29

    instance-of v5, v5, LX/0nMz;

    if-nez v5, :cond_5a

    move-object/from16 v5, v29

    instance-of v5, v5, LX/0c1y;

    if-eqz v5, :cond_58

    move-object/from16 v5, v29

    check-cast v5, LX/0c1y;

    iget-object v14, v5, LX/0c1y;->A01:LX/02bQ;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2c
    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, LX/0gIM;

    iget-object v9, v10, LX/0gIM;->A04:Ljava/lang/String;

    const-string v7, "persisted_history"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2d

    iget-object v7, v10, LX/0gIM;->A07:Ljava/util/List;

    if-eqz v7, :cond_2c

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2d

    goto :goto_f

    :cond_2d
    invoke-virtual {v13, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2e
    const/4 v7, 0x0

    goto :goto_e

    :cond_2f
    if-eqz v47, :cond_30

    sget-object v27, LX/067b;->A00:LX/04fZ;

    :cond_30
    move/from16 v2, v26

    invoke-static {v2, v5}, LX/0252;->A1b(ZI)Z

    move-result v26

    and-int v2, p32, v48

    if-eqz v2, :cond_31

    sget-object v31, LX/0bPW;->A01:LX/0b2G;

    const v2, -0x70000001

    and-int v37, v37, v2

    :cond_31
    move/from16 v2, v25

    invoke-static {v2, v7}, LX/0252;->A1b(ZI)Z

    move-result v25

    if-eqz v46, :cond_33

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v24

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v24

    if-ne v2, v5, :cond_32

    const/16 v2, 0x1d6

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v24

    move-object/from16 v2, v24

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    check-cast v24, Lkotlin/jvm/functions/Function0;

    :cond_33
    if-eqz v45, :cond_35

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v23

    if-ne v2, v5, :cond_34

    const/16 v2, 0x1d7

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v23

    move-object/from16 v2, v23

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_35
    if-eqz v44, :cond_37

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v5, :cond_36

    const/16 v2, 0x2e6

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v22

    move-object/from16 v2, v22

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_37
    if-eqz v42, :cond_39

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v2, v5, :cond_38

    const/16 v2, 0x130

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v21

    move-object/from16 v2, v21

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v21, Lkotlin/jvm/functions/Function1;

    :cond_39
    if-eqz v41, :cond_3b

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v20

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v20

    if-ne v2, v5, :cond_3a

    const/16 v2, 0x1d8

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v20

    move-object/from16 v2, v20

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3a
    check-cast v20, Lkotlin/jvm/functions/Function0;

    :cond_3b
    if-eqz v40, :cond_3d

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v19

    if-ne v2, v5, :cond_3c

    const/16 v2, 0x2e7

    invoke-static {v2}, LX/081P;->A0v(I)LX/0SX6;

    move-result-object v19

    move-object/from16 v2, v19

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v19, Lkotlin/jvm/functions/Function0;

    :cond_3d
    if-eqz v39, :cond_3f

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v18

    if-ne v2, v5, :cond_3e

    const/16 v2, 0x1d9

    invoke-static {v2}, LX/0252;->A1A(I)LX/0BVC;

    move-result-object v18

    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_3f
    move-object/from16 v2, v17

    invoke-static {v2, v10}, LX/0D59;->A0w(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v17

    if-eqz v38, :cond_40

    sget-object v30, LX/0YyG;->A01:Lkotlin/jvm/functions/Function3;

    :cond_40
    if-eqz v36, :cond_41

    const/16 v34, 0x0

    :cond_41
    if-eqz v15, :cond_42

    const/16 v33, 0x0

    :cond_42
    if-eqz v14, :cond_43

    const/16 v32, 0x0

    :cond_43
    if-eqz v13, :cond_27

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v16

    if-ne v2, v5, :cond_44

    const/16 v2, 0x131

    invoke-static {v2}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v16

    move-object/from16 v2, v16

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v16, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :cond_45
    move/from16 v2, v43

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_24

    move-object/from16 v2, v16

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_46

    const/16 v49, 0x800

    :cond_46
    or-int v1, v1, v49

    goto/16 :goto_c

    :cond_47
    move/from16 v2, v43

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_23

    move/from16 v2, v32

    invoke-interface {v0, v2}, LX/1aPl;->AS6(F)Z

    move-result v2

    if-nez v2, :cond_48

    const/16 v13, 0x80

    :cond_48
    or-int/2addr v1, v13

    goto/16 :goto_b

    :cond_49
    and-int/lit8 v2, p31, 0x30

    if-nez v2, :cond_22

    move/from16 v2, v33

    invoke-interface {v0, v2}, LX/1aPl;->AS6(F)Z

    move-result v2

    if-nez v2, :cond_4a

    const/16 v14, 0x10

    :cond_4a
    or-int/2addr v1, v14

    goto/16 :goto_a

    :cond_4b
    and-int/lit8 v1, p31, 0x6

    if-nez v1, :cond_4c

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, p31, v1

    goto/16 :goto_9

    :cond_4c
    move/from16 v1, v43

    goto/16 :goto_9

    :cond_4d
    and-int/lit16 v1, v4, 0x6000

    if-nez v1, :cond_17

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_8

    :cond_4e
    and-int/lit16 v1, v4, 0xc00

    if-nez v1, :cond_16

    move-object/from16 v1, v22

    invoke-static {v0, v1}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_7

    :cond_4f
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_15

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_6

    :cond_50
    and-int/lit8 v1, p30, 0x30

    if-nez v1, :cond_14

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    goto/16 :goto_5

    :cond_51
    and-int/lit8 v1, p30, 0x6

    if-nez v1, :cond_52

    move/from16 v1, v25

    invoke-static {v0, v1}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v1

    or-int v9, p30, v1

    goto/16 :goto_4

    :cond_52
    move v9, v4

    goto/16 :goto_4

    :cond_53
    and-int v1, p29, v11

    if-nez v1, :cond_10

    move/from16 v1, v26

    invoke-static {v0, v1}, LX/0339;->A0R(LX/1aPl;Z)I

    move-result v1

    or-int v37, v37, v1

    goto/16 :goto_3

    :cond_54
    and-int v1, p29, v10

    if-nez v1, :cond_f

    move-object/from16 v1, v27

    invoke-static {v0, v1}, LX/0355;->A0A(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v37, v37, v1

    goto/16 :goto_2

    :cond_55
    move/from16 v37, v6

    goto/16 :goto_1

    :cond_56
    move v8, v3

    goto/16 :goto_0

    :cond_57
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    if-eq v9, v7, :cond_5b

    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v13

    iget-boolean v7, v5, LX/0c1y;->A05:Z

    move v15, v7

    iget-boolean v14, v5, LX/0c1y;->A06:Z

    iget-boolean v11, v5, LX/0c1y;->A04:Z

    iget-boolean v10, v5, LX/0c1y;->A03:Z

    iget-object v9, v5, LX/0c1y;->A02:LX/0Ngq;

    iget-object v7, v5, LX/0c1y;->A00:LX/02bQ;

    move/from16 v5, v28

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0c1y;

    move-object/from16 v50, v5

    move-object/from16 v51, v13

    move-object/from16 v52, v7

    move-object/from16 v53, v9

    move/from16 v54, v15

    move/from16 v55, v14

    move/from16 v56, v11

    move/from16 v57, v10

    invoke-direct/range {v50 .. v57}, LX/0c1y;-><init>(LX/02bQ;LX/02bQ;LX/0Ngq;ZZZZ)V

    goto :goto_10

    :cond_58
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_11

    :cond_5a
    move-object/from16 v5, v29

    :cond_5b
    :goto_10
    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v5, LX/0gf0;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_5d

    const/4 v7, 0x0

    invoke-static {v7, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_5d
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move/from16 v7, v28

    invoke-static {v0, v2, v7}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_5e

    if-ne v7, v2, :cond_5f

    :cond_5e
    const/16 v7, 0x41

    invoke-static {v0, v12, v5, v7}, LX/0SUB;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SUB;

    move-result-object v7

    :cond_5f
    invoke-static {v0, v7, v5}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v47

    move-object/from16 v7, v47

    invoke-static {v0, v7}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v46

    move-object/from16 v7, v46

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v45

    if-nez v7, :cond_60

    move-object/from16 v7, v45

    if-ne v7, v2, :cond_61

    :cond_60
    const/16 v9, 0x572

    move-object/from16 v7, v46

    invoke-static {v0, v7, v9}, LX/0252;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v45

    :cond_61
    check-cast v45, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/04lP;->A07:LX/06Jm;

    invoke-interface {v0, v7}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pr1;

    sget-object v9, LX/04lP;->A0H:LX/06Jm;

    invoke-interface {v0, v9}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, LX/0gnU;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v2, v0}, LX/0D9D;->A0n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/0HLU;

    const/4 v11, 0x6

    move-object/from16 v9, v42

    invoke-static {v9, v0, v11}, LX/0FNx;->A00(LX/0HHh;LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v41

    invoke-static {v0}, LX/0s6L;->A00(LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v9, v41

    invoke-interface {v0, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v11, :cond_62

    if-ne v9, v2, :cond_63

    :cond_62
    const/16 v54, 0x0

    const/16 v55, 0x1

    new-instance v9, LX/0djJ;

    move-object/from16 v50, v9

    move-object/from16 v51, v10

    move-object/from16 v52, v12

    move-object/from16 v53, v41

    invoke-direct/range {v50 .. v55}, LX/0djJ;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    move-object/from16 v11, v42

    invoke-static {v0, v9, v11}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_64

    new-instance v11, LX/0Z6z;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v9, v28

    iput-boolean v9, v11, LX/0Z6z;->A00:Z

    invoke-static {v0, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_64
    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v0, v15, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v9, v41

    invoke-static {v0, v9, v7, v13}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_65

    if-ne v9, v2, :cond_66

    :cond_65
    const/16 v55, 0x0

    const/16 v56, 0x3

    new-instance v9, LX/0ROo;

    move-object/from16 v50, v9

    move-object/from16 v51, v7

    move-object/from16 v52, v11

    move-object/from16 v53, v15

    move-object/from16 v54, v41

    invoke-direct/range {v50 .. v56}, LX/0ROo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_66
    invoke-static {v0, v9, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v2, :cond_67

    new-instance v11, LX/0nLz;

    invoke-direct {v11}, LX/0nLz;-><init>()V

    invoke-static {v0, v11}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_67
    move-object/from16 v9, v46

    invoke-static {v0, v11, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v13, v41

    move-object/from16 v9, v44

    invoke-static {v0, v9, v7, v13, v14}, LX/0D9f;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_68

    if-ne v9, v2, :cond_69

    :cond_68
    const/16 v51, 0x13

    new-instance v9, LX/0URv;

    move-object/from16 v57, v46

    move-object/from16 v58, v41

    move-object/from16 v52, v11

    move-object/from16 v53, v7

    move-object/from16 v54, v12

    move-object/from16 v55, v10

    move-object/from16 v56, v44

    move-object/from16 v50, v9

    invoke-direct/range {v50 .. v58}, LX/0URv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    invoke-static {v0, v9}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    move-object/from16 v9, p14

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    move-object/from16 v9, p16

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v0, v15, v11, v14}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_6a

    if-ne v13, v2, :cond_6b

    :cond_6a
    const/16 v9, 0x14

    new-instance v13, LX/0SuT;

    invoke-direct {v13, v9, v15, v14, v11}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6b
    invoke-static {v0, v13, v11}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, LX/0cp6;

    move/from16 v58, v9

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0gn0;

    invoke-static {v9}, LX/0b4j;->A02(LX/0gn0;)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v9, p15

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v39

    move-object/from16 v9, p18

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v38

    shr-int/lit8 v37, v37, 0x9

    move-object/from16 v9, p17

    invoke-static {v0, v9}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_6c

    new-instance v9, LX/0Z6z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v11, v28

    iput-boolean v11, v9, LX/0Z6z;->A00:Z

    invoke-static {v0, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6c
    check-cast v9, LX/0Z6z;

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-static {v8}, LX/0D9f;->A16(I)Z

    move-result v8

    invoke-static {v0, v9, v8}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v8, v58

    invoke-static {v0, v15, v11, v8}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v14

    move-object/from16 v13, v40

    move-object/from16 v11, v39

    move-object/from16 v8, v38

    invoke-static {v0, v11, v13, v8, v14}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_6d

    if-ne v8, v2, :cond_6e

    :cond_6d
    const/16 v56, 0x0

    new-instance v8, LX/0de2;

    move-object/from16 v50, v8

    move-object/from16 v51, v15

    move-object/from16 v52, v39

    move-object/from16 v53, v38

    move-object/from16 v54, v9

    move-object/from16 v55, v13

    move/from16 v57, v35

    invoke-direct/range {v50 .. v58}, LX/0de2;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0Z6z;Ljava/lang/String;LX/0NAF;ZZ)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6e
    move-object/from16 v11, v47

    move-object/from16 v9, v36

    invoke-static {v0, v8, v9, v13, v11}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v92

    check-cast v92, LX/0gn0;

    invoke-interface/range {v92 .. v92}, LX/0gn0;->Bg5()LX/0mJm;

    move-result-object v36

    sget-object v9, LX/0mJm;->A03:LX/0mJm;

    move-object/from16 v8, v36

    invoke-static {v8, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v8, v16

    invoke-static {v0, v8}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v0, v11, v13}, LX/0D75;->A1V(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_6f

    if-ne v9, v2, :cond_70

    :cond_6f
    const/4 v14, 0x0

    new-instance v9, LX/0SrR;

    move/from16 v8, v49

    invoke-direct {v9, v11, v14, v8, v13}, LX/0SrR;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_70
    invoke-static {v0, v9, v15}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0D4I;->A1A(LX/1aPl;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0d4D;

    const/high16 v8, 0x41000000    # 8.0f

    invoke-interface {v13, v8}, LX/0d4D;->H4W(F)I

    move-result p6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_71

    const/16 v8, 0xb

    new-instance v9, LX/0e6l;

    invoke-direct {v9, v10, v12, v8}, LX/0e6l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_71
    check-cast v9, Lkotlin/jvm/functions/Function1;

    move-object/from16 v8, v44

    invoke-static {v0, v8, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_72

    if-ne v8, v2, :cond_73

    :cond_72
    const/16 v14, 0x29

    new-instance v8, LX/0qiw;

    move-object/from16 v11, v44

    invoke-direct {v8, v10, v7, v11, v14}, LX/0qiw;-><init>(Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_73
    check-cast v8, Lkotlin/jvm/functions/Function0;

    new-instance v11, LX/0gc2;

    move-object/from16 v78, v11

    move-object/from16 v79, v42

    move-object/from16 v80, v10

    move-object/from16 v81, v12

    move-object/from16 v82, v48

    move-object/from16 v83, v46

    move-object/from16 v84, v41

    move-object/from16 v85, v7

    move-object/from16 v86, v44

    move-object/from16 v87, v13

    move-object/from16 v89, v5

    move-object/from16 v90, v29

    move-object/from16 v91, v31

    move-object/from16 v93, v40

    move-object/from16 v94, v45

    move-object/from16 v95, v17

    move-object/from16 v96, v24

    move-object/from16 v97, v23

    move-object/from16 v98, v22

    move-object/from16 v99, v20

    move-object/from16 p0, v19

    move-object/from16 p1, v18

    move-object/from16 p3, v21

    move/from16 p5, v33

    move/from16 p7, v35

    move/from16 p9, v26

    move/from16 p10, v25

    invoke-direct/range {v78 .. v110}, LX/0gc2;-><init>(LX/0HLU;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0pr1;LX/0gnU;LX/0d4D;LX/0gTo;LX/0gf0;LX/0gf0;LX/0b2G;LX/0gn0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;FIZZZZ)V

    const v5, 0x403d1726

    invoke-static {v0, v11, v5}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v54

    move-object/from16 v46, v27

    if-eqz p38, :cond_74

    const/16 v5, 0x132

    invoke-static {v5}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v7

    move-object/from16 v5, v27

    invoke-static {v5, v7}, LX/04eD;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    const/16 v5, 0x2a2

    invoke-static {v5}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v5

    invoke-static {v7, v5}, LX/0r3q;->A00(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    sget-object v5, LX/0Eh6;->A00:LX/0Eh6;

    invoke-interface {v7, v5}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v11

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v5, LX/0bl9;->A00:LX/0bl9;

    invoke-static {v11, v5, v7}, LX/03Cq;->A00(LX/067b;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/067b;

    move-result-object v46

    :cond_74
    const/high16 v56, 0x41d00000    # 26.0f

    const/high16 v5, 0x42380000    # 46.0f

    add-float v56, v56, v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_75

    const/16 v7, 0x12c

    move-object/from16 v5, v48

    invoke-static {v0, v5, v7}, LX/0D6E;->A1D(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v7

    :cond_75
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_76

    const/16 v2, 0x22e

    invoke-static {v0, v10, v2}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v5

    :cond_76
    check-cast v5, Lkotlin/jvm/functions/Function0;

    xor-int/lit8 v62, p38, 0x1

    new-instance v10, LX/0gcg;

    move-object/from16 v63, v10

    move-object/from16 v64, v92

    move-object/from16 v65, v45

    move-object/from16 v68, v30

    move/from16 v69, v32

    move/from16 v70, v33

    move/from16 v71, v35

    move/from16 v72, p13

    move/from16 v73, p11

    move/from16 v74, p12

    invoke-direct/range {v63 .. v74}, LX/0gcg;-><init>(LX/0gn0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FFZZZZ)V

    const v2, -0x1ed06940

    invoke-static {v0, v10, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v55

    move/from16 v2, v37

    and-int/lit16 v2, v2, 0x1c00

    const v10, 0x186030

    or-int/2addr v2, v10

    shl-int/lit8 v1, v1, 0x15

    invoke-static {v1, v2}, LX/0D9f;->A02(II)I

    move-result v59

    const/16 v60, 0xc36

    move-object/from16 v45, v0

    move-object/from16 v47, v34

    move-object/from16 v48, v36

    move-object/from16 v49, v8

    move-object/from16 v50, v5

    move-object/from16 v51, v9

    move-object/from16 v52, v7

    move-object/from16 v53, v75

    move/from16 v57, v33

    move/from16 v58, v32

    move/from16 v61, v28

    invoke-static/range {v45 .. v62}, LX/0xmu;->A00(LX/1aPl;LX/067b;LX/04rF;LX/0mJm;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yd;FFFIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_77

    const v1, -0x67cdac48

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_77
    :goto_11
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_78

    new-instance v0, LX/0flS;

    move-object/from16 v44, v0

    move-object/from16 v45, v27

    move-object/from16 v46, v34

    move-object/from16 v47, v88

    move-object/from16 v48, v29

    move-object/from16 v49, v31

    move-object/from16 v50, v67

    move-object/from16 v51, v66

    move-object/from16 v52, p18

    move-object/from16 v53, p17

    move-object/from16 v54, p16

    move-object/from16 v55, v24

    move-object/from16 v56, v23

    move-object/from16 v57, v22

    move-object/from16 v58, v20

    move-object/from16 v59, v19

    move-object/from16 v60, v18

    move-object/from16 v61, v17

    move-object/from16 v62, p2

    move-object/from16 v63, p15

    move-object/from16 v64, p14

    move-object/from16 v65, v21

    move-object/from16 v66, v16

    move-object/from16 v67, p4

    move-object/from16 v68, v75

    move-object/from16 v69, v30

    move/from16 v70, v33

    move/from16 v71, v32

    move/from16 v72, v3

    move/from16 v73, v6

    move/from16 v74, v4

    move/from16 v75, v43

    move/from16 v78, p8

    move/from16 v79, p13

    move/from16 v80, p12

    move/from16 v81, p11

    move/from16 v82, v35

    move/from16 v83, v26

    move/from16 v84, v25

    invoke-direct/range {v44 .. v84}, LX/0flS;-><init>(LX/067b;LX/04rF;LX/0gTo;LX/0gf0;LX/0b2G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;FFIIIIIIZZZZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_78
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;LX/0o2v;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v6, p1

    const v0, -0x252ab5d

    move-object v5, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_d

    invoke-static {v5, p0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v12, p6

    if-nez v0, :cond_0

    invoke-static {v5, v12}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v5, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_c

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    const/4 v11, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v4, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x77f05f9c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v4, p0, LX/0o2v;->A00:LX/0gIM;

    iget-object v3, v4, LX/0gIM;->A04:Ljava/lang/String;

    const-string v0, "persisted_history"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f136db5

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    const v3, 0x47ab01c1

    invoke-static {v5, v0, v3}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v11}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_3
    iget-object v0, v4, LX/0gIM;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v7, LX/0cp7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0cp7;->A00:I

    :goto_4
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0gjV;

    shl-int/lit8 v10, v2, 0x3

    const v0, 0xff80

    and-int/2addr v10, v0

    invoke-static/range {v5 .. v12}, LX/0bPW;->A07(LX/1aPl;LX/067b;LX/0gjV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x14b7bb99

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_5
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p5, 0x82

    new-instance v13, LX/1Nye;

    move-object p1, v6

    move-object/from16 p2, v9

    move/from16 p3, v1

    invoke-direct/range {v13 .. v20}, LX/1Nye;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-static {v8, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0cpZ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0cpZ;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_9
    const-string v0, "ar_effects_saved"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f136db7

    goto :goto_2

    :cond_a
    iget-object v0, v4, LX/0gIM;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_5

    const v0, 0x47ab0748    # 87566.56f

    invoke-static {v5, v0, v11}, LX/0339;->A14(LX/1aPl;IZ)V

    iget-object v8, v4, LX/0gIM;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v5, p1}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_d
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;LX/0mJm;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 13

    const v0, -0x2575f485

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object v9, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/0D9f;->A07(LX/1aPl;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v10, p1

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v11, p3

    if-nez v0, :cond_1

    invoke-static {p0, v11}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    const/16 v1, 0x800

    move/from16 p1, p5

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v2, v6, 0x493

    const/16 v0, 0x492

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2c7b896e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    move v6, v12

    goto :goto_0

    :cond_5
    const v0, 0x7f137a34

    goto :goto_1

    :cond_6
    const v0, 0x7f137a36

    goto :goto_1

    :cond_7
    const v0, 0x7f137a32

    :goto_1
    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v11}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v2, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v0

    invoke-interface {v0, v10}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    and-int/lit16 v0, v6, 0x1c00

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {p0, v5, v3, v0}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0x1c

    new-instance v0, LX/0SVT;

    invoke-direct {v0, v3, v5, v1, p1}, LX/0SVT;-><init>(LX/0RU1;Ljava/lang/String;IZ)V

    invoke-interface {p0, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v0, v4}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v1

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, p0

    check-cast v5, LX/04iO;

    iget-object v0, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_b

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    invoke-static {p0, v5, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v8, v0}, LX/04sL;->A0j(LX/067b;F)LX/067b;

    move-result-object v2

    const/high16 v1, 0x42080000    # 34.0f

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v1, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v3

    invoke-static {p0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->BDG()J

    move-result-wide v0

    invoke-static {p0}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v2, LX/04oK;->A02:LX/04oO;

    invoke-static {v3, v2, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v5}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2b69bf73

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 p0, 0x2b

    new-instance v8, LX/0d2E;

    invoke-direct/range {v8 .. v14}, LX/0d2E;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    iput-object v8, v0, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void
.end method

.method public static final A07(LX/1aPl;LX/067b;LX/0gjV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v17, p1

    const/4 v9, 0x0

    move-object/from16 v8, p2

    move-object/from16 p2, p3

    move-object/from16 v0, p2

    invoke-static {v9, v8, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v24, p4

    invoke-static/range {v24 .. v24}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x60f3f940

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_c

    invoke-static {v10, v8, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move/from16 v15, p7

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v19, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    invoke-static {v6}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v10, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_4

    sget-object v17, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x44ce58ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v10}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v12, LX/04oK;->A02:LX/04oO;

    if-eqz p7, :cond_a

    const v0, -0xc25354e

    invoke-static {v10, v0}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v0

    invoke-virtual {v0}, LX/04nI;->Deo()J

    move-result-wide v0

    :goto_2
    invoke-static {v10, v9}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/04pY;->A0G(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2, v12}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v11

    if-eqz p7, :cond_9

    const v2, -0x787e2164

    invoke-static {v10, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    invoke-virtual {v2}, LX/04nI;->B9l()J

    move-result-wide v2

    invoke-static {v4, v12, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    :goto_3
    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-interface {v11, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v22

    sget-object v20, LX/05tQ;->A01:LX/05tQ;

    const/4 v2, 0x4

    invoke-static {v2}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v23

    const/16 v21, 0x0

    move/from16 p0, v15

    move/from16 p1, v16

    invoke-static/range {v20 .. v26}, LX/0Fi9;->A00(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v3

    instance-of v13, v8, LX/0cp7;

    if-eqz v13, :cond_8

    const v2, -0x78759559

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0D9D;->A12(I)Z

    move-result v2

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_6

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_7

    :cond_6
    const/16 v6, 0x81

    new-instance v11, LX/0SUR;

    move-object/from16 v2, p2

    invoke-direct {v11, v2, v6}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-interface {v10, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v11, v9}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v2

    invoke-static {v5, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    invoke-interface {v3, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A0N(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v9}, LX/0D4I;->A0k(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v10}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v10}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v10, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    const v2, -0x78742270

    invoke-static {v10, v5, v4, v2, v9}, LX/0D59;->A0K(LX/1aPl;LX/04iO;LX/04fZ;IZ)LX/04fZ;

    move-result-object v2

    goto :goto_4

    :cond_9
    const v2, -0x787c7d8f

    invoke-static {v10, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    invoke-static {v10}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v2

    invoke-virtual {v2}, LX/04nI;->BDG()J

    move-result-wide v2

    invoke-static {v4, v12, v2, v3}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    goto/16 :goto_3

    :cond_a
    const v0, -0xc25306c

    invoke-static {v10, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v0

    goto/16 :goto_2

    :cond_b
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_c
    move v6, v7

    goto/16 :goto_0

    :cond_d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_e
    invoke-static {v10, v5, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v11, v6, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_11

    const v2, -0x1632b51a

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v8

    check-cast v2, LX/0cp7;

    iget v2, v2, LX/0cp7;->A00:I

    invoke-static {v10, v2}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v2

    invoke-static {v10, v4, v2, v0, v1}, LX/0D59;->A1C(LX/1aPl;LX/067b;LX/06Kg;J)V

    :goto_5
    move/from16 v0, v16

    invoke-static {v5, v9, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4bf7e9a4    # 3.2494408E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_6
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v20, 0x2b

    new-instance v13, LX/1Nxh;

    move/from16 v18, v7

    move/from16 v21, v15

    move-object v14, v8

    move-object/from16 v15, v17

    move-object/from16 v16, v24

    move-object/from16 v17, p2

    invoke-direct/range {v13 .. v21}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    instance-of v2, v8, LX/0cpZ;

    if-eqz v2, :cond_12

    const v2, 0x4fdf47d8    # 7.492055E9f

    invoke-interface {v10, v2}, LX/1aPl;->Hms(I)V

    move-object v2, v8

    check-cast v2, LX/0cpZ;

    iget-object v3, v2, LX/0cpZ;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v2

    invoke-static {v10, v2, v3, v0, v1}, LX/04oV;->A2v(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    goto :goto_5

    :cond_12
    const v0, -0x1632bb04

    invoke-static {v10, v5, v0, v9}, LX/0339;->A0v(LX/1aPl;LX/04iO;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/1aPl;LX/0gf0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V
    .locals 35

    const v0, -0x48bb1f60

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v32, p1

    if-nez v0, :cond_17

    move-object/from16 v0, v32

    invoke-static {v3, v0, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v30, p6

    if-nez v0, :cond_0

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    move/from16 v29, p7

    if-nez v0, :cond_1

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    move-object/from16 v31, p2

    if-nez v0, :cond_2

    move-object/from16 v0, v31

    invoke-static {v3, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    move-object/from16 p7, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v3, v0}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-object/from16 p6, p4

    if-nez v0, :cond_4

    move-object/from16 v0, p6

    invoke-static {v3, v0}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    invoke-static {v6}, LX/0D9f;->A13(I)Z

    move-result v0

    invoke-static {v3, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6253e3c2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    move-object/from16 v0, v32

    instance-of v8, v0, LX/0c1y;

    const/4 v7, 0x0

    if-eqz v8, :cond_16

    move-object v4, v0

    :goto_1
    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v5, :cond_6

    invoke-static {v7, v3}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_6
    check-cast v9, Landroidx/compose/runtime/MutableState;

    if-eqz v4, :cond_15

    const v0, -0x6707e32

    invoke-static {v3, v4, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_7

    if-ne v0, v5, :cond_8

    :cond_7
    const/16 v0, 0xb8

    invoke-static {v3, v4, v9, v0}, LX/0D6X;->A0y(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0TWr;

    move-result-object v0

    :cond_8
    invoke-static {v3, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    :goto_2
    move-object v4, v3

    check-cast v4, LX/04iO;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_12

    move-object/from16 v10, v32

    check-cast v10, LX/0c1y;

    :goto_3
    if-eqz v10, :cond_13

    iget-object v0, v10, LX/0c1y;->A01:LX/02bQ;

    :goto_4
    invoke-interface {v3, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_9

    if-ne v0, v5, :cond_f

    :cond_9
    if-eqz v10, :cond_e

    iget-object v0, v10, LX/0c1y;->A01:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v8, 0x0

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v8, 0x1

    if-gez v8, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v11, LX/0gIM;

    invoke-static {v11, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v11, LX/0gIM;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0o2v;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0o2v;->A00:LX/0gIM;

    iput-object v0, v8, LX/0o2v;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v9

    goto :goto_5

    :cond_b
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/0o2v;

    iget-object v0, v0, LX/0o2v;->A00:LX/0gIM;

    iget-object v8, v0, LX/0gIM;->A04:Ljava/lang/String;

    const-string v0, "persisted_history"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v12}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    const/16 v0, 0x3d

    invoke-static {v11, v0}, LX/0D6X;->A0U(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    invoke-static {v9, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0WrV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0WrV;->A00:LX/02bQ;

    iput-object v8, v0, LX/0WrV;->A01:LX/02bQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_e
    move-object v0, v7

    :goto_8
    invoke-interface {v3, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, LX/0WrV;

    if-nez v29, :cond_10

    if-nez p2, :cond_11

    if-eqz v10, :cond_10

    invoke-static {v10}, LX/0bIh;->A00(LX/0c1y;)Ljava/lang/String;

    move-result-object v7

    :cond_10
    :goto_9
    sget-object v8, LX/067b;->A00:LX/04fZ;

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    const/high16 v13, 0x42380000    # 46.0f

    invoke-static {v9, v13}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v12

    const/high16 v11, 0x40a00000    # 5.0f

    sub-float/2addr v13, v11

    const/high16 v19, 0x42000000    # 32.0f

    sub-float v13, v13, v19

    const/16 v28, 0x0

    const/4 v9, 0x0

    invoke-static {v12, v9, v11, v9, v13}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    sget-object v18, LX/04pw;->A05:LX/0cdo;

    move-object/from16 v11, v18

    invoke-static {v3, v11}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v16

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v13, v14}, LX/0252;->A03(J)I

    move-result v14

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v3, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v27, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v11, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    goto/16 :goto_6

    :cond_11
    move-object/from16 v7, v31

    goto :goto_9

    :cond_12
    sget-object v8, LX/0c2N;->A00:LX/0c2N;

    move-object/from16 v0, v32

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v8, LX/0c2j;->A00:LX/0c2j;

    move-object/from16 v0, v32

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v0, v32

    instance-of v0, v0, LX/0nMz;

    if-eqz v0, :cond_20

    move-object v10, v7

    :cond_13
    move-object v0, v7

    goto/16 :goto_4

    :cond_14
    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0c1y;

    goto/16 :goto_3

    :cond_15
    const v0, 0x386164a2

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_2

    :cond_16
    move-object v4, v7

    goto/16 :goto_1

    :cond_17
    move v6, v1

    goto/16 :goto_0

    :cond_18
    move-object/from16 v11, v27

    invoke-static {v3, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v26, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v15, v26

    move-object/from16 v11, v16

    invoke-static {v3, v11, v15}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v25

    move-object/from16 v11, v25

    invoke-static {v3, v13, v11, v14}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v24

    sget-object v23, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v11, v23

    invoke-static {v3, v12, v11}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v22

    sget-object v17, LX/04sO;->A00:LX/04sO;

    const/high16 v21, 0x41800000    # 16.0f

    move/from16 v11, v21

    invoke-static {v3, v8, v11}, LX/0D59;->A1A(LX/1aPl;LX/067b;F)V

    if-eqz v30, :cond_1b

    const v11, 0x134e0e0d

    invoke-interface {v3, v11}, LX/1aPl;->Hms(I)V

    const v11, 0x7f081316

    new-instance v13, LX/0cp7;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v11, v13, LX/0cp7;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v11, 0x7f137a38

    invoke-static {v3, v11}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object p1

    const/high16 v11, 0x40c00000    # 6.0f

    invoke-static {v8, v9, v9, v11, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    const-string v11, "photo_restyle_half_sheet_search_tab"

    invoke-static {v12, v11}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v34

    and-int/lit16 v11, v6, 0x380

    or-int/lit16 v12, v11, 0x6000

    shr-int/lit8 v11, v6, 0x3

    and-int/lit16 v11, v11, 0x1c00

    or-int/2addr v11, v12

    move-object/from16 v33, v3

    move-object/from16 p0, v13

    move-object/from16 p2, p7

    move/from16 p3, v11

    move/from16 p4, v2

    move/from16 p5, v29

    invoke-static/range {v33 .. v40}, LX/0bPW;->A07(LX/1aPl;LX/067b;LX/0gjV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_a
    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v0, :cond_1d

    iget-object v12, v0, LX/0WrV;->A00:LX/02bQ;

    const/high16 v16, 0x70000

    if-eqz v12, :cond_1d

    const v11, 0x135473b9

    invoke-static {v3, v12, v11}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0o2v;

    iget-object v11, v12, LX/0o2v;->A01:Ljava/lang/String;

    invoke-static {v11, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    and-int v13, v6, v16

    const/high16 v11, 0x20000

    invoke-static {v13, v11}, LX/0020;->A1Q(II)Z

    move-result v11

    invoke-static {v3, v12, v11}, LX/0D59;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v13, :cond_19

    if-ne v11, v5, :cond_1a

    :cond_19
    const/16 v14, 0x24

    new-instance v11, LX/0qim;

    move-object/from16 v13, p6

    invoke-direct {v11, v13, v12, v14}, LX/0qim;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/high16 v13, 0x40c00000    # 6.0f

    invoke-static {v8, v9, v9, v13, v9}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v34

    const/16 p2, 0xc00

    move-object/from16 v33, v3

    move-object/from16 p0, v12

    move-object/from16 p1, v11

    move/from16 p3, v2

    invoke-static/range {v33 .. v39}, LX/0bPW;->A05(LX/1aPl;LX/067b;LX/0o2v;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_b

    :cond_1b
    const v11, 0x13540d66

    invoke-interface {v3, v11}, LX/1aPl;->Hms(I)V

    goto :goto_a

    :cond_1c
    const/high16 v20, 0x20000

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_c

    :cond_1d
    const v11, 0x135473b8

    invoke-interface {v3, v11}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v20, 0x20000

    :goto_c
    if-eqz v10, :cond_22

    const v10, 0x13593552

    invoke-interface {v3, v10}, LX/1aPl;->Hms(I)V

    if-eqz v0, :cond_1e

    iget-object v13, v0, LX/0WrV;->A01:LX/02bQ;

    if-nez v13, :cond_1f

    :cond_1e
    sget-object v13, LX/02bT;->A01:LX/02bT;

    :cond_1f
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v15, 0x0

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0o2v;

    iget-object v10, v10, LX/0o2v;->A01:Ljava/lang/String;

    invoke-static {v10, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    add-int/lit8 v15, v15, 0x1

    goto :goto_d

    :cond_20
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_f

    :cond_22
    move-object/from16 v0, v32

    instance-of v0, v0, LX/0nMz;

    if-eqz v0, :cond_25

    const v0, -0x72fc5dc9

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, v17

    invoke-static {v0, v3, v8}, LX/0D59;->A14(LX/04sO;LX/1aPl;LX/067b;)V

    :goto_e
    invoke-static {v4, v2}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x3a300bda

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_f
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_24

    const/4 v8, 0x3

    new-instance v2, LX/1Mat;

    move-object/from16 v3, p7

    move-object/from16 v4, p6

    move-object/from16 v5, v32

    move-object/from16 v6, v31

    move v7, v1

    move/from16 v9, v30

    move/from16 v10, v29

    invoke-direct/range {v2 .. v10}, LX/1Mat;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_24
    return-void

    :cond_25
    const v0, 0x1371856b

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137a35

    invoke-static {v3, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v7

    invoke-interface {v3, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_26

    if-ne v0, v5, :cond_27

    :cond_26
    const/16 v0, 0x80

    invoke-static {v3, v9, v0}, LX/0D6X;->A13(LX/1aPl;Ljava/lang/String;I)LX/0SUR;

    move-result-object v0

    :cond_27
    invoke-static {v7, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v6

    const/4 v5, 0x6

    move-object/from16 v0, v18

    invoke-static {v6, v3, v0, v5}, Landroidx/compose/foundation/layout/RowKt;->A01(LX/1aAA;LX/1aPl;LX/0cdo;I)LX/0FaH;

    move-result-object v9

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v7

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v0, v27

    invoke-static {v3, v4, v0}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v26

    invoke-static {v3, v9, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v25

    invoke-static {v3, v5, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v5, v24

    move-object/from16 v0, v23

    invoke-static {v3, v0, v5, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v22

    invoke-static {v3, v6, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v0, -0xf609a03

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/0bPW;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04rF;

    iget v5, v0, LX/04rF;->A00:F

    move/from16 v0, v19

    invoke-static {v8, v5, v0}, LX/04pY;->A0v(LX/067b;FF)LX/067b;

    move-result-object v5

    invoke-static {v3}, LX/04sK;->A02(LX/1aPl;)V

    sget-object v0, LX/04oK;->A02:LX/04oO;

    invoke-static {v5, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0}, LX/109A;->A00(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    goto :goto_10

    :cond_28
    const/4 v15, -0x1

    :cond_29
    invoke-static {v3}, LX/02e8;->A01(LX/1aPl;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/high16 v19, 0x70000

    invoke-static {v3, v12, v15}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_2a

    if-ne v14, v5, :cond_2b

    :cond_2a
    const/16 v10, 0xd

    new-instance v14, LX/0dia;

    move-object/from16 v11, v28

    invoke-direct {v14, v12, v11, v15, v10}, LX/0dia;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;II)V

    invoke-interface {v3, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    move-object/from16 v10, v16

    invoke-static {v3, v14, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x1

    move-object/from16 v10, v17

    invoke-virtual {v10, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    invoke-static {v2}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v17

    invoke-static {v3}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v3, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v14

    move-object/from16 v10, v27

    invoke-static {v3, v4, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v15, v26

    move-object/from16 v10, v17

    invoke-static {v3, v10, v15}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v25

    invoke-static {v3, v11, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v15, v24

    move-object/from16 v11, v23

    move/from16 v10, v16

    invoke-static {v3, v11, v15, v10}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v10, v22

    invoke-static {v3, v14, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v11, LX/05Ak;->A00:LX/05Ak;

    new-instance v10, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    move/from16 v14, v21

    invoke-direct {v10, v9, v9, v14, v9}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    invoke-static {}, LX/04qQ;->A05()LX/03SY;

    move-result-object v21

    invoke-static {v3, v13, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move/from16 v14, v19

    move/from16 v9, v20

    invoke-static {v6, v14, v9}, LX/0D75;->A16(III)Z

    move-result v6

    or-int/2addr v15, v6

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_2c

    if-ne v9, v5, :cond_2d

    :cond_2c
    const/16 v14, 0x15

    new-instance v9, LX/0qpx;

    move-object/from16 v6, p6

    invoke-direct {v9, v7, v6, v13, v14}, LX/0qpx;-><init>(Ljava/lang/String;LX/1aXn;LX/02bQ;I)V

    invoke-interface {v3, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const-string v25, "ig_restyle_half_sheet_category_tabs"

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move-object/from16 v26, v9

    invoke-static/range {v21 .. v26}, LX/01H8;->A06(LX/1aAA;LX/1aCn;Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v3, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_2e

    if-ne v6, v5, :cond_2f

    :cond_2e
    const/16 v6, 0x22d

    new-instance v5, LX/0ctg;

    invoke-direct {v5, v12, v6}, LX/0ctg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0D6E;->A0I(LX/04iO;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v6

    :cond_2f
    check-cast v6, LX/0RU1;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/0WrV;->A00:LX/02bQ;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v5

    move/from16 v0, v18

    if-ne v5, v0, :cond_32

    :cond_30
    const v0, -0x50e9a855

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v5

    sget-object v0, LX/04pw;->A0B:Landroidx/compose/ui/Alignment;

    invoke-virtual {v11, v0, v8}, LX/05Ak;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v0, v2, v2, v5}, LX/0bPW;->A03(LX/1aPl;LX/067b;IIZ)V

    :cond_31
    :goto_11
    invoke-static {v4, v2}, LX/0D6X;->A1R(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_32
    if-nez v30, :cond_30

    const v0, -0x50e803e5

    invoke-interface {v3, v0}, LX/1aPl;->Hms(I)V

    goto :goto_11
.end method

.method public static final A09(LX/1aPl;Lkotlin/jvm/functions/Function0;I)V
    .locals 8

    const v0, -0x4843ac69

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v1, p2, v0

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v2}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d701b8d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04sL;->A0A(LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A00:LX/0cdn;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/03RD;->A02(LX/0Mxm;LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v7

    invoke-static {p0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {p0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {p0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, p0

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_3

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    move v1, p2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_3
    invoke-static {p0, v4, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f137a33    # 1.96031E38f

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {p0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/04oV;->A2t(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    if-nez p1, :cond_6

    const v0, 0x78bfc47d

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v4, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x60e0d322

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xc2

    invoke-static {v1, p1, p2, v0}, LX/0D59;->A1I(LX/04kY;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x78bfc47e

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f137a37

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v0, p0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v0

    invoke-static {p0, v0, v1, p1}, LX/0ctE;->A0V(LX/1aPl;LX/1aHl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1
.end method

.method public static final A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0gjU;)V
    .locals 2

    instance-of v0, p2, LX/0coA;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0coi;

    if-nez v0, :cond_0

    sget-object v0, LX/0cp0;->A00:LX/0cp0;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0coz;->A00:LX/0coz;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p2, LX/0coX;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, LX/0coX;

    iget-object v1, v0, LX/0coX;->A00:LX/0mJm;

    sget-object v0, LX/0mJm;->A04:LX/0mJm;

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {p1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gn0;

    invoke-static {p2, v0}, LX/0b4j;->A00(LX/0gjU;LX/0gn0;)LX/0gn0;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
