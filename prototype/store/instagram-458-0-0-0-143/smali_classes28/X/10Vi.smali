.class public abstract LX/10Vi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04nK;

.field public static final A01:LX/04ws;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    sput-object v0, LX/10Vi;->A00:LX/04nK;

    invoke-static {}, LX/0821;->A0W()LX/04wt;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/04wt;->A0b:Z

    invoke-static {v1}, LX/0821;->A0X(LX/04wt;)LX/04ws;

    move-result-object v0

    sput-object v0, LX/10Vi;->A01:LX/04ws;

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A0A:Lcom/meta/hatch/model/AvatarVideoVariant;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/meta/hatch/model/AvatarVideoVariant;->A06:Lcom/meta/hatch/model/AvatarVideoVariant;

    :goto_0
    invoke-static {v0, p1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/1aPl;I)V
    .locals 4

    const v0, -0x4c772211

    invoke-static {p0, v0, p1}, LX/0V88;->A1P(LX/1aPl;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf1022a2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const v0, 0x7f080a0c

    invoke-static {p0, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v3

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {p0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A02:J

    invoke-static {v2, v0, v1}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v0

    invoke-static {p0, v0, v3}, LX/0TU7;->A1V(LX/1aPl;LX/067b;LX/06Kg;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x120ef1e5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_0
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    invoke-static {v1, p1, v0}, LX/0D59;->A1H(LX/04kY;II)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0qPG;IIZ)V
    .locals 14

    const v0, -0x2c7e937c

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v5, 0x4

    move-object/from16 v7, p2

    if-nez v0, :cond_12

    invoke-static {p0, v7, v12}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v1, p5

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v13, p4

    and-int/lit8 v6, p4, 0x4

    if-eqz v6, :cond_11

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v6, :cond_2

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7a57ae49

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v7, p0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    if-eqz p2, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    if-nez p5, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {p0, v0}, LX/0D75;->A0N(LX/1aPl;F)Landroidx/compose/animation/core/Animatable;

    move-result-object v9

    :cond_6
    invoke-static {p0, v1}, LX/0D6E;->A0J(LX/1aPl;Z)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    and-int/lit8 v0, v4, 0xe

    if-eq v0, v5, :cond_7

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_8

    invoke-interface {p0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x1

    :cond_8
    invoke-interface {p0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v9, v0, v2}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_9

    if-ne v5, v3, :cond_a

    :cond_9
    const/4 v10, 0x0

    const/16 v11, 0x23

    new-instance v5, LX/0469;

    invoke-direct/range {v5 .. v11}, LX/0469;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {p0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0, v8, v5, v7}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0qPG;

    if-nez v4, :cond_d

    const v0, 0x223cb0e3

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    :goto_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x5a907ecc

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x5c

    new-instance v11, LX/0eUF;

    move/from16 p3, v1

    invoke-direct/range {v11 .. v17}, LX/0eUF;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v11, v0, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, 0x223cb0e4

    invoke-static {p0, v9, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_e

    if-ne v0, v3, :cond_f

    :cond_e
    const/16 v0, 0xba

    invoke-static {p0, v9, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_f
    invoke-static {p1, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04tJ;->A04:LX/0qPH;

    const/4 v0, 0x0

    invoke-static {p0, v3, v4, v2}, LX/03Jv;->A09(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;)V

    invoke-static {p0, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto :goto_2

    :cond_10
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_12
    move v4, v12

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;IIZ)V
    .locals 45

    move-object/from16 v18, p1

    const v1, 0x74df7037

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p4

    and-int/lit8 v1, p4, 0x6

    const/16 v17, 0x4

    if-nez v1, :cond_8

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    and-int/lit8 v2, p4, 0x30

    move-object/from16 p4, p2

    if-nez v2, :cond_0

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    move/from16 v40, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_7

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v11, 0xc00

    move/from16 p2, p6

    if-nez v2, :cond_2

    move/from16 v2, p2

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/4 v8, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_19

    if-eqz v4, :cond_3

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x27bfbde9

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v3, v2, v15, v0}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v15}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v8}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v8}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2, v15}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v35

    move/from16 v3, v17

    invoke-static {v1, v3}, LX/0D75;->A15(II)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5

    if-ne v4, v2, :cond_6

    :cond_5
    const/16 v39, 0x5

    new-instance v4, LX/0FJq;

    move-object/from16 v31, v4

    move-object/from16 v32, v14

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v37, p3

    move-object/from16 v38, v15

    invoke-direct/range {v31 .. v39}, LX/0FJq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v3, p3

    invoke-static {v0, v4, v3}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    move-object/from16 v3, v18

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v0

    check-cast v7, LX/04iO;

    iget-object v3, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v3, :cond_9

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v2, v11, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_8
    move v1, v11

    goto/16 :goto_0

    :cond_9
    invoke-static {v0, v7, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v6, v5, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, 0x468e689f

    invoke-static {v0, v10, v3}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v9}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-static {v10, v4}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_17

    :goto_2
    invoke-static {v5, v4}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static/range {v16 .. v16}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x2e51764c

    invoke-interface {v0, v3, v4}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v5, :cond_a

    if-ne v3, v2, :cond_b

    :cond_a
    invoke-static {v8}, LX/0D75;->A0Q(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v7, v3}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v4}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v5

    const/high16 v44, 0x3f800000    # 1.0f

    if-eqz v5, :cond_15

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_c
    :goto_4
    sget-object v6, Landroidx/compose/animation/core/EasingKt;->A02:LX/1XAE;

    const/16 v5, 0x12c

    invoke-static {v6, v5, v8}, LX/0D4I;->A0H(LX/1XAE;II)LX/03IL;

    move-result-object v41

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_d

    if-ne v5, v2, :cond_e

    :cond_d
    const/16 v26, 0xe

    new-instance v5, LX/0T6e;

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v36

    move-object/from16 v23, v14

    move-object/from16 v24, v35

    move-object/from16 v25, v4

    invoke-direct/range {v19 .. v26}, LX/0T6e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/16 p0, 0xc00

    const/16 v31, 0x1

    move-object/from16 v42, v0

    move-object/from16 v43, v5

    move/from16 p1, v17

    invoke-static/range {v41 .. v46}, Landroidx/compose/animation/core/AnimateAsStateKt;->A03(LX/0PUG;LX/1aPl;Lkotlin/jvm/functions/Function1;FII)LX/0RU1;

    move-result-object v6

    sget-object v12, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_f

    if-ne v5, v2, :cond_10

    :cond_f
    const/16 v5, 0xbb

    invoke-static {v0, v6, v5}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v5

    :cond_10
    invoke-static {v12, v5}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v20

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    invoke-static {v3}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_11

    if-ne v6, v2, :cond_12

    :cond_11
    const/16 v5, 0x1a

    invoke-static {v0, v14, v9, v4, v5}, LX/0V69;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0qqA;

    move-result-object v6

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v0, v3, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_13

    if-ne v5, v2, :cond_14

    :cond_13
    const/16 v30, 0xe

    new-instance v5, LX/0qih;

    move-object/from16 v23, v5

    move-object/from16 v24, v35

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v9

    move-object/from16 v28, v36

    move-object/from16 v29, v4

    invoke-direct/range {v23 .. v30}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v12, v1, 0x70

    const v3, 0xd86000

    invoke-static {v12, v3, v1}, LX/0T75;->A0Q(III)I

    move-result v27

    const/16 v28, 0x36

    const v29, 0x2f120

    move-object/from16 v26, v6

    move/from16 v30, p2

    move/from16 v32, v8

    move/from16 v33, v31

    move-object/from16 v19, v0

    move-object/from16 v21, p4

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v5

    invoke-static/range {v19 .. v34}, LX/10Sa;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_15
    invoke-static/range {v36 .. v36}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_c

    :cond_16
    const/16 v44, 0x0

    goto/16 :goto_4

    :cond_17
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-static {v7, v8}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x1052df6d

    invoke-static {v1}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_19
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_1a
    :goto_5
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_1b

    const/16 v41, 0x23

    new-instance v0, LX/1Nwe;

    move-object/from16 v35, v0

    move-object/from16 v36, v18

    move-object/from16 v37, p4

    move-object/from16 v38, p3

    move/from16 v39, v11

    move/from16 v42, p2

    invoke-direct/range {v35 .. v42}, LX/1Nwe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_1b
    return-void
.end method

.method public static final A04(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 23

    move-object/from16 v14, p1

    const v0, 0x26f4bc66

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v1, 0x4

    move-object/from16 v7, p3

    if-nez v0, :cond_13

    invoke-static {v13, v7}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v15, p2

    if-nez v0, :cond_0

    invoke-static {v13, v15}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 p6, p7

    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_12

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    move/from16 v2, p8

    if-nez v0, :cond_2

    invoke-static {v13, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v5, p4

    if-nez v0, :cond_3

    invoke-static {v13, v5}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v3

    move-object/from16 v4, p5

    if-nez v0, :cond_4

    invoke-static {v13, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_4
    const v8, 0x12493

    and-int/2addr v8, v9

    const v0, 0x12492

    const/4 v6, 0x0

    invoke-static {v8, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v13, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v10, :cond_5

    sget-object v14, LX/067b;->A00:LX/04fZ;

    :cond_5
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x45ed3d41

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_6
    and-int/lit8 v10, v9, 0xe

    invoke-static {v10, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_8

    :cond_7
    invoke-static {v13, v6}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_8
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v10, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_a

    :cond_9
    invoke-static {v13, v6}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_a
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v13, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/0D9f;->A1K(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x5a

    new-instance v1, LX/1Lmq;

    invoke-direct {v1, v11, v5, v0}, LX/1Lmq;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v13, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v9}, LX/0V95;->A1F(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_d

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_e

    :cond_d
    const/16 v0, 0xa3

    invoke-static {v13, v8, v4, v0}, LX/0D6X;->A0x(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v8, 0xc06000

    or-int/2addr v10, v8

    invoke-static {v9, v10}, LX/0D75;->A06(II)I

    move-result v21

    const/16 v22, 0x36

    const p0, 0xfe160

    const/16 p4, 0x1

    const/16 v16, 0x0

    move-object/from16 v19, v16

    move/from16 p1, v2

    move/from16 p2, v6

    move/from16 p3, v6

    move/from16 p5, v6

    move-object/from16 v18, v0

    move-object/from16 v20, v1

    move-object/from16 v17, v7

    invoke-static/range {v13 .. v28}, LX/10Sa;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x405e4a2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    invoke-interface {v13}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p7, 0x21

    new-instance v0, LX/1NuA;

    move-object/from16 v22, v0

    move-object/from16 p0, v5

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 p3, v4

    move-object/from16 p4, v7

    move/from16 p5, v3

    invoke-direct/range {v22 .. v31}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_10
    return-void

    :cond_11
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_12
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v14}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_13
    move v9, v3

    goto/16 :goto_0
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V
    .locals 58

    move-object/from16 v29, p1

    move-object/from16 v30, p2

    move/from16 v26, p7

    move/from16 v25, p8

    move/from16 v24, p9

    move/from16 v23, p10

    move-object/from16 v22, p3

    move-object/from16 v21, p4

    const v1, 0xf16e286

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v27, p6

    and-int/lit8 v10, p6, 0x1

    move/from16 v28, p5

    if-eqz v10, :cond_2e

    or-int/lit8 v1, p5, 0x6

    :goto_0
    and-int/lit8 v9, p6, 0x2

    if-eqz v9, :cond_2d

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_2c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_2b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_2a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v8, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int v2, p5, v2

    if-nez v2, :cond_5

    move/from16 v2, v23

    invoke-static {v0, v2}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    and-int/lit8 v7, p6, 0x40

    const/high16 v2, 0x180000

    if-nez v7, :cond_6

    and-int v2, p5, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, v27

    and-int/lit16 v6, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v6, :cond_8

    and-int v2, p5, v2

    if-nez v2, :cond_9

    const/4 v6, 0x0

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    invoke-static {v1}, LX/0D9f;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_53

    if-eqz v10, :cond_a

    sget-object v29, LX/067b;->A00:LX/04fZ;

    :cond_a
    if-eqz v9, :cond_b

    const/16 v26, 0x0

    :cond_b
    move/from16 v2, v25

    invoke-static {v2, v3}, LX/0252;->A1b(ZI)Z

    move-result v25

    move/from16 v2, v24

    invoke-static {v2, v4}, LX/0252;->A1b(ZI)Z

    move-result v24

    move-object/from16 v2, v30

    invoke-static {v2, v5}, LX/0D59;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    if-eqz v8, :cond_c

    const/16 v23, 0x0

    :cond_c
    if-eqz v7, :cond_e

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v22

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v22

    if-ne v2, v3, :cond_d

    const/16 v2, 0x7f5

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v22

    :cond_d
    check-cast v22, Lkotlin/jvm/functions/Function0;

    :cond_e
    if-eqz v6, :cond_10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v21

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v2, v21

    if-ne v2, v3, :cond_f

    const/16 v2, 0x7f6

    invoke-static {v0, v2}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v21

    :cond_f
    check-cast v21, Lkotlin/jvm/functions/Function0;

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/16 v33, 0x1

    if-eqz v2, :cond_11

    const v2, 0x6adb1d52

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v0}, LX/0V9V;->A0e(LX/1aPl;)Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    move-result-object v17

    move-object/from16 v2, v17

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    const/16 v42, 0x0

    const/4 v3, 0x0

    const/4 v13, 0x7

    move-object v8, v0

    move-object/from16 v9, v42

    move-object v10, v9

    move-object v11, v2

    move v12, v3

    invoke-static/range {v8 .. v13}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    move-object/from16 v2, v17

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0u:LX/1aYm;

    move-object/from16 v34, v0

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v2

    move/from16 v38, v3

    move/from16 v39, v13

    invoke-static/range {v34 .. v39}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/1aYm;

    move-object/from16 v37, v2

    invoke-static/range {v34 .. v39}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v41

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A15:LX/1aYm;

    move-object/from16 v37, v2

    invoke-static/range {v34 .. v39}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v15

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vpc;

    if-eqz v2, :cond_29

    iget-object v2, v2, LX/0vpc;->A01:Ljava/lang/String;

    move-object/from16 v40, v2

    :goto_5
    iget-object v2, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0z:LX/1aYm;

    move-object/from16 v37, v2

    invoke-static/range {v34 .. v39}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01QG;

    iget-object v6, v2, LX/01QG;->A0B:Ljava/util/Map;

    sget-object v9, Lcom/meta/hatch/model/AvatarVideoVariant;->A05:Lcom/meta/hatch/model/AvatarVideoVariant;

    invoke-interface {v6, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    :cond_12
    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1RA7;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01QG;

    iget-object v2, v2, LX/01QG;->A01:LX/01QJ;

    invoke-static {v2, v4}, LX/0woy;->A01(LX/01QJ;LX/1RA7;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v6}, LX/10Vi;->A00(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01QG;

    iget-object v2, v2, LX/01QG;->A02:Ljava/lang/String;

    move-object/from16 v39, v2

    if-eqz v26, :cond_28

    const v2, -0x5b171812

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    sget-object v2, LX/0xgk;->A00:LX/06Jm;

    invoke-interface {v0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vby;

    iget-object v2, v2, LX/0vby;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v38

    invoke-static {v0, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v2

    :goto_6
    if-eqz v25, :cond_27

    const v4, -0x5b17105e

    invoke-static {v0, v4}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v4

    if-eqz v4, :cond_13

    const v4, -0x6a12e66d

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_13
    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_14

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_15

    :cond_14
    invoke-static {v8}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    new-instance v8, LX/1Kzs;

    move-object/from16 v4, v42

    invoke-direct {v8, v10, v4}, LX/1Kzs;-><init>(Landroid/content/Context;LX/0NAF;)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v8}, LX/03vf;-><init>(LX/1aXn;)V

    invoke-static {v4}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v8

    const/16 v4, 0xd

    new-instance v10, LX/0dMO;

    invoke-direct {v10, v8, v4}, LX/0dMO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v10, LX/0q8D;

    sget-object v8, LX/0mJ5;->A03:LX/0mJ5;

    const/16 v4, 0x30

    invoke-static {v0, v8, v10, v4}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v4

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v37

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_16

    const v4, -0x5d63ca8a

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_16
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    sget-object v8, LX/0mJ5;->A02:LX/0mJ5;

    move-object/from16 v4, v37

    invoke-static {v4, v8}, LX/00M7;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    move-object/from16 v4, v39

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v4, v40

    invoke-static {v0, v4, v8}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_17

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_18

    :cond_17
    invoke-static {v2, v3}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_18
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01QG;

    iget-object v10, v4, LX/01QG;->A0A:Ljava/util/Map;

    move-object/from16 v4, v40

    invoke-static {v0, v10, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v35

    if-nez v4, :cond_19

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v4, v35

    if-ne v4, v10, :cond_1a

    :cond_19
    move-object/from16 v4, v42

    invoke-static {v2, v4}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v35

    :cond_1a
    check-cast v35, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01QG;

    iget-object v4, v4, LX/01QG;->A0A:Ljava/util/Map;

    invoke-static {v7, v4}, LX/10Vi;->A00(Ljava/lang/Integer;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v34

    if-eqz v24, :cond_26

    if-nez v36, :cond_26

    if-nez v30, :cond_26

    if-nez p3, :cond_26

    move-object/from16 v10, v34

    move-object/from16 v4, v35

    invoke-static {v4, v10}, LX/0D6E;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    :goto_8
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_1b

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_1c

    :cond_1b
    const-class v12, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    const/16 v11, 0x1b

    new-instance v10, LX/0eVu;

    move-object/from16 v4, v17

    invoke-direct {v10, v4, v11}, LX/0eVu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v12, v10}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v12, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    iget-object v4, v12, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A01:LX/1aYm;

    move-object/from16 v43, v0

    move-object/from16 v44, v42

    move-object/from16 v45, v42

    move-object/from16 v46, v4

    move/from16 v47, v3

    move/from16 v48, v13

    invoke-static/range {v43 .. v48}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v14

    sget-object v32, LX/0mJ5;->A04:LX/0mJ5;

    move-object/from16 v10, v37

    move-object/from16 v4, v32

    if-eq v10, v4, :cond_1d

    const/4 v13, 0x1

    if-eqz v30, :cond_1e

    :cond_1d
    const/4 v13, 0x0

    :cond_1e
    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1f

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    const/4 v4, 0x1

    if-nez v10, :cond_20

    :cond_1f
    const/4 v4, 0x0

    :cond_20
    invoke-static {v9, v6}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_21

    invoke-static {v14}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v11

    :cond_21
    if-nez v4, :cond_22

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v4, :cond_22

    const/4 v11, 0x0

    :cond_22
    if-eqz p3, :cond_23

    move-object/from16 v11, p3

    :cond_23
    if-nez v13, :cond_24

    const/4 v11, 0x0

    :cond_24
    move-object/from16 v4, v40

    invoke-static {v0, v11, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_25

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_30

    :cond_25
    if-eqz v11, :cond_3d

    iget-object v7, v12, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A00:Landroid/util/LruCache;

    move-object v6, v11

    goto :goto_9

    :cond_26
    const/16 v34, 0x0

    goto :goto_8

    :cond_27
    const v4, -0x5b170932

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v37, LX/0mJ5;->A02:LX/0mJ5;

    goto/16 :goto_7

    :cond_28
    const v2, -0x7cbe559

    invoke-static {v0, v2, v3}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    goto/16 :goto_6

    :cond_29
    const/16 v40, 0x0

    goto/16 :goto_5

    :cond_2a
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v30

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_4

    :cond_2b
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0xc00

    if-nez v2, :cond_2

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/0339;->A0M(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_3

    :cond_2c
    move/from16 v2, v28

    and-int/lit16 v2, v2, 0x180

    if-nez v2, :cond_1

    move/from16 v2, v25

    invoke-static {v0, v2}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move/from16 v2, v26

    invoke-static {v0, v2}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_2e
    and-int/lit8 v1, p5, 0x6

    if-nez v1, :cond_2f

    move-object/from16 v1, v29

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    goto/16 :goto_0

    :cond_2f
    move/from16 v1, v28

    goto/16 :goto_0

    :goto_9
    :try_start_0
    invoke-static {v11}, LX/108f;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const v4, -0x125057dd

    invoke-static {v7, v6, v4}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    if-eqz v4, :cond_3d

    invoke-static {v4}, LX/0T75;->A0u(Landroid/graphics/Bitmap;)Landroidx/compose/ui/graphics/AndroidImageBitmap;

    move-result-object v4

    :goto_a
    invoke-static {v2, v4}, LX/0D75;->A0O(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_30
    check-cast v13, Landroidx/compose/runtime/MutableState;

    move-object/from16 v4, v40

    invoke-static {v0, v11, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_31

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_32

    :cond_31
    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v2, v4}, LX/0D9D;->A0P(LX/04iO;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v15

    :cond_32
    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v4, :cond_33

    move-object/from16 v6, v42

    invoke-static {v2, v6}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_33
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move/from16 v6, v33

    invoke-static {v0, v2, v4, v6}, LX/0D9f;->A0d(LX/1aPl;LX/04iO;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Landroidx/compose/runtime/MutableState;

    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v4, :cond_34

    const/4 v6, 0x2

    new-instance v14, LX/0357;

    move-object/from16 v9, v31

    move-object/from16 v7, v42

    invoke-direct {v14, v9, v7, v6}, LX/0357;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v6, v16

    invoke-static {v0, v14, v6}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v36 .. v36}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v6, v36

    invoke-static {v0, v13, v9, v6}, LX/0D75;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v9

    move-object/from16 v6, v17

    invoke-static {v0, v12, v6, v15, v9}, LX/0V98;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_35

    if-ne v6, v4, :cond_36

    :cond_35
    const/16 v50, 0x2

    new-instance v6, LX/0FJe;

    move-object/from16 v43, v6

    move-object/from16 v44, v12

    move-object/from16 v45, v17

    move-object/from16 v46, v13

    move-object/from16 v47, v15

    move-object/from16 v48, v11

    move-object/from16 v49, v42

    move/from16 v51, v36

    invoke-direct/range {v43 .. v51}, LX/0FJe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    move-object/from16 v9, v40

    invoke-static {v0, v6, v11, v9, v7}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_37

    if-ne v6, v4, :cond_38

    :cond_37
    const/16 v7, 0xa2

    new-instance v6, LX/0TWr;

    invoke-direct {v6, v13, v10, v7}, LX/0TWr;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    invoke-static {v0, v6}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LX/0qPG;

    if-nez p7, :cond_39

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LX/0qPG;

    if-eqz p7, :cond_3c

    if-eqz v11, :cond_3c

    invoke-static {v15}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_3c

    :cond_39
    :goto_b
    invoke-static/range {v31 .. v31}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-eqz v6, :cond_3a

    if-eqz v11, :cond_3a

    if-nez p7, :cond_3a

    invoke-static {v15}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    const/4 v14, 0x1

    if-eqz v6, :cond_3b

    :cond_3a
    const/4 v14, 0x0

    :cond_3b
    sget-object v13, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    move-object/from16 v6, v29

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    sget-object v12, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v6, :cond_3e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3c
    const/16 p7, 0x0

    goto :goto_b

    :cond_3d
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_3e
    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v11}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    move/from16 v6, v16

    invoke-static {v0, v9, v10, v6}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v20

    sget-object v9, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v15, v9}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v19

    sget-object v18, LX/04pY;->A01:LX/04pZ;

    if-eqz v23, :cond_52

    const/high16 v7, 0x3f000000    # 0.5f

    move-object/from16 v6, v18

    invoke-static {v6, v7}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v6

    invoke-static {v6}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v6

    :goto_c
    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v17

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v16

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v15

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    invoke-static {v0, v6, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v7, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move/from16 v7, v16

    move-object/from16 v6, v20

    invoke-static {v0, v9, v6, v7}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v19

    invoke-static {v0, v15, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v7, 0x580a462e

    move-object/from16 v6, v40

    invoke-interface {v0, v7, v6}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v0, v14}, LX/1aPl;->ASA(Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_3f

    if-ne v6, v4, :cond_40

    :cond_3f
    const/16 v6, 0x43

    invoke-static {v0, v6, v14}, LX/0V69;->A0e(LX/1aPl;IZ)LX/0T8s;

    move-result-object v6

    :cond_40
    move-object/from16 v7, v18

    invoke-static {v7, v6}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v6

    invoke-static {v13, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    invoke-static {v0, v2, v12}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v13, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v10, v20

    invoke-static {v0, v9, v10, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v6, v19

    invoke-static {v0, v7, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v39, :cond_51

    const v6, -0x750cb053

    invoke-static {v0, v8, v6}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result v6

    if-nez v6, :cond_50

    const v6, -0x6f217064

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/10Vi;->A01(LX/1aPl;I)V

    :goto_d
    move-object/from16 v6, v41

    invoke-static {v2, v6, v3}, LX/0D59;->A0q(LX/04iO;LX/0RU1;Z)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_4f

    invoke-static {v8}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v6

    if-nez v6, :cond_4f

    const v7, -0x750af807

    move-object/from16 v6, v41

    invoke-static {v0, v6, v7}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_41

    if-ne v6, v4, :cond_42

    :cond_41
    invoke-static/range {v41 .. v41}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LX/0V45;->A0d(LX/1aPl;Ljava/lang/String;)LX/0pSi;

    move-result-object v6

    :cond_42
    check-cast v6, LX/0pSi;

    sget-object v12, LX/10Vi;->A01:LX/04ws;

    sget-object v11, LX/04tJ;->A00:LX/0qPH;

    const-string v14, "HatchAgentAvatar"

    move-object v9, v0

    move-object/from16 v10, v18

    move-object v13, v6

    invoke-static/range {v9 .. v14}, LX/0FDZ;->A04(LX/1aPl;LX/067b;LX/0qPH;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_e
    invoke-interface/range {v41 .. v41}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, v39

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4e

    const v6, -0x75052845

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_43

    if-ne v6, v4, :cond_44

    :cond_43
    const/16 v6, 0xfd

    invoke-static {v0, v8, v6}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v6

    :cond_44
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v51, 0x186

    const/16 v52, 0x2bb8

    const/16 v50, 0x180

    move-object/from16 v43, v0

    move-object/from16 v44, v18

    move-object/from16 v45, v42

    move-object/from16 v46, v9

    move-object/from16 v47, v39

    move-object/from16 v48, v42

    move-object/from16 v49, v6

    invoke-static/range {v43 .. v52}, LX/10Sa;->A03(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    :goto_f
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_10
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v34, :cond_4d

    const v6, -0x74fef021

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    iget-object v8, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    move-object/from16 v7, v34

    move-object/from16 v6, v35

    invoke-static {v0, v6, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_45

    if-ne v6, v4, :cond_46

    :cond_45
    const/16 v9, 0xf

    move-object/from16 v7, v34

    move-object/from16 v6, v35

    invoke-static {v0, v6, v7, v9}, LX/0V6V;->A1A(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0qhb;

    move-result-object v6

    :cond_46
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v54, 0x1b6

    const/16 v55, 0x22f8

    const/16 v53, 0x180

    move-object/from16 v43, v0

    move-object/from16 v44, v18

    move-object/from16 v45, v42

    move-object/from16 v46, v8

    move-object/from16 v47, v34

    move-object/from16 v48, v42

    move-object/from16 v49, v6

    move-object/from16 v50, v42

    move-object/from16 v51, v42

    move-object/from16 v52, v42

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    invoke-static/range {v43 .. v60}, LX/10Sa;->A02(LX/1aPl;LX/067b;LX/0qPH;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZZ)V

    :goto_11
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v6, v33

    invoke-static {v2, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    move-object/from16 v6, v31

    invoke-static {v2, v6, v3}, LX/0V88;->A1Y(LX/04iO;Landroidx/compose/runtime/MutableState;Z)Z

    move-result p10

    const/16 p4, 0x180

    move-object/from16 p5, v0

    move-object/from16 p6, v18

    move/from16 p8, p4

    move/from16 p9, v3

    invoke-static/range {p5 .. p10}, LX/10Vi;->A02(LX/1aPl;LX/067b;LX/0qPG;IIZ)V

    if-eqz v36, :cond_4b

    const v5, -0x56aac82b

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    if-eqz v30, :cond_4a

    move-object/from16 v6, v37

    move-object/from16 v5, v32

    if-ne v6, v5, :cond_4a

    const v5, -0x56a97ecb

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v1}, LX/0D9f;->A1J(I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_47

    if-ne v5, v4, :cond_48

    :cond_47
    const/16 v4, 0x158

    move-object/from16 v1, v21

    invoke-static {v0, v1, v4}, LX/0D9f;->A0o(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v5

    :cond_48
    move-object/from16 v1, v30

    invoke-static {v0, v5, v1}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_13
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v23, :cond_49

    const v1, -0x27c44163

    invoke-static {v0, v1}, LX/0V88;->A0j(LX/1aPl;I)LX/10il;

    move-result-object v1

    iget-wide v4, v1, LX/10il;->A01:J

    sget-object v6, LX/04oM;->A00:LX/04oO;

    move-object/from16 v1, v18

    invoke-static {v1, v6, v4, v5}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_14
    move/from16 v1, v33

    invoke-static {v2, v3, v1}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_54

    const v1, -0x636d3ad

    invoke-static {v1}, LX/04km;->A00(I)V

    goto/16 :goto_15

    :cond_49
    const v1, -0x27c2030a

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_4a
    const v1, -0x56a7b110

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_12

    :cond_4b
    if-eqz v30, :cond_4c

    const v4, -0x56a6ec2a

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    xor-int/lit8 v14, v38, 0x1

    shr-int/lit8 v4, v1, 0xc

    and-int/lit8 v4, v4, 0xe

    or-int/lit16 v4, v4, 0x180

    shr-int/lit8 v1, v1, 0x6

    invoke-static {v1, v4}, LX/0V95;->A08(II)I

    move-result v12

    move-object v6, v0

    move-object/from16 v7, v18

    move-object v8, v5

    move-object/from16 v9, v30

    move-object/from16 v10, v22

    move-object/from16 v11, v21

    move v13, v3

    invoke-static/range {v6 .. v14}, LX/10Vi;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_13

    :cond_4c
    const v1, -0x56a295fa

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v4, 0x580b46aa

    move-object/from16 v1, v40

    invoke-interface {v0, v4, v1}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    iget-object v1, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0F:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    xor-int/lit8 p6, v38, 0x1

    move-object/from16 p0, v0

    move-object/from16 p1, v18

    move-object/from16 p2, v1

    move/from16 p5, v3

    invoke-static/range {p0 .. p6}, LX/10Vi;->A03(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;IIZ)V

    goto/16 :goto_12

    :cond_4d
    const v6, -0x74f9b7bd

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_11

    :cond_4e
    const v6, -0x750058fd

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_f

    :cond_4f
    const v6, -0x7505eafd

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_e

    :cond_50
    const v6, -0x750c2f3d

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    goto/16 :goto_d

    :cond_51
    const v6, -0x6f2108c4

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v3}, LX/10Vi;->A01(LX/1aPl;I)V

    goto/16 :goto_10

    :cond_52
    move-object/from16 v6, v18

    goto/16 :goto_c

    :cond_53
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_54
    :goto_15
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_55

    const/4 v9, 0x1

    new-instance v0, LX/1Mor;

    move-object v2, v0

    move-object/from16 v3, v21

    move-object/from16 v4, v22

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    move/from16 v7, v28

    move/from16 v8, v27

    move/from16 v10, v23

    move/from16 v11, v26

    move/from16 v12, v25

    move/from16 v13, v24

    invoke-direct/range {v2 .. v13}, LX/1Mor;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_55
    return-void
.end method

.method public static final A06(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FII)V
    .locals 52

    move-object/from16 v22, p1

    const/4 v1, 0x2

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x6c2e80ee

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v15, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v21, p3

    if-nez v0, :cond_c

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v1, v1, p4

    :goto_0
    move/from16 v40, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_b

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v15, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    invoke-static {v1}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_2

    sget-object v22, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2d77de8e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    sget-object v4, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A01:LX/06Jm;

    invoke-interface {v2, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v3, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    const/4 v14, 0x0

    const/4 v11, 0x7

    const/16 v36, 0x0

    move-object v6, v2

    move-object/from16 v7, v36

    move-object v8, v7

    move-object v9, v0

    move v10, v14

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v49

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0u:LX/1aYm;

    move-object v9, v0

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object p0

    invoke-static {v2}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v20

    invoke-static {v2}, LX/0V45;->A0k(LX/1aPl;)LX/0ybr;

    move-result-object v0

    iget-object v0, v0, LX/0ybr;->A0J:LX/0voh;

    move-object/from16 p1, v0

    sget-object v0, LX/0zbh;->A05:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v51

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x609e7294

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-interface {v2, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0u:LX/1aYm;

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move/from16 v27, v14

    move/from16 v28, v11

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0w:LX/1aYm;

    move-object/from16 v26, v0

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0x:LX/1aYm;

    move-object/from16 v26, v0

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1RA7;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01QG;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0woy;->A00(LX/01QG;LX/1RA7;Z)LX/0q13;

    move-result-object v4

    iget-object v6, v4, LX/0q13;->A01:Ljava/lang/Integer;

    if-nez v6, :cond_a

    const v0, -0x11a7612e

    invoke-static {v2, v0, v14}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v6

    :goto_2
    iget-object v7, v4, LX/0q13;->A03:Ljava/lang/String;

    :cond_5
    iget-object v4, v4, LX/0q13;->A02:Ljava/lang/String;

    if-eqz v4, :cond_9

    if-eqz v7, :cond_9

    const v0, -0x11a57edc

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1348a0

    invoke-static {v2, v4, v7, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-static {v6, v14}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x1864bf1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A14:LX/1aYm;

    move-object/from16 v26, v0

    invoke-static/range {v23 .. v28}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v19

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v0, v3}, LX/0D9f;->A0h(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v3}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {}, LX/04oM;->A08()LX/04oO;

    move-result-object v18

    invoke-static {v2}, LX/0V88;->A01(LX/1aPl;)F

    move-result v8

    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v8, v0}, LX/0D59;->A0a(FF)LX/04rF;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0D9D;->A0Z(LX/04rF;F)LX/04rF;

    move-result-object v8

    iget v8, v8, LX/04rF;->A00:F

    move/from16 v30, v8

    invoke-static {v2}, LX/0V63;->A0o(LX/1aPl;)LX/1a01;

    move-result-object v8

    invoke-static {v2, v6, v3}, LX/0D9f;->A0b(LX/1aPl;LX/04iO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0HLU;

    const v10, 0x7f13477c

    invoke-static/range {v49 .. v49}, LX/0V45;->A0r(LX/0RU1;)Ljava/lang/String;

    move-result-object v9

    const/16 v17, 0x1

    invoke-static {v2, v9, v10}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v14}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v26

    invoke-interface {v2, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0D9D;->A15(I)Z

    move-result v1

    or-int/2addr v9, v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_7

    if-ne v1, v3, :cond_8

    :cond_7
    const/16 v9, 0x5b

    move-object/from16 v1, p2

    invoke-static {v2, v8, v1, v9}, LX/0V69;->A0w(LX/1aPl;LX/1a01;Lkotlin/jvm/functions/Function0;I)LX/0dzr;

    move-result-object v1

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v44, 0x4

    move-object/from16 v23, v36

    move-object/from16 v25, v22

    move-object/from16 v28, v1

    move/from16 v29, v17

    invoke-static/range {v23 .. v29}, LX/04sS;->A01(LX/1XAF;LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v1

    sget-object v16, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v8, v16

    invoke-static {v8, v14}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 v29, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_e

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    const v0, -0x3a602349

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_3

    :cond_a
    const v0, -0x11a7612d

    invoke-static {v2, v6, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v14}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    if-nez v7, :cond_5

    goto/16 :goto_2

    :cond_b
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_c
    move v1, v15

    goto/16 :goto_0

    :cond_d
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_e
    invoke-static {v2, v6, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v43, 0x41000000    # 8.0f

    sub-float v1, p3, v43

    invoke-static {v10, v0, v1, v0, v0}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/04pY;->A0q(LX/067b;F)LX/067b;

    move-result-object v41

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/10il;->A0k:J

    move-wide v11, v0

    move-object/from16 v42, v18

    move-wide/from16 v45, v0

    move-wide/from16 v47, v0

    invoke-static/range {v41 .. v48}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v9

    move-object/from16 v0, v20

    iget-wide v0, v0, LX/10il;->A0H:J

    move-object/from16 v8, v18

    invoke-static {v9, v8, v0, v1}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0B(LX/067b;)LX/067b;

    move-result-object v32

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    const/16 v0, 0xcf

    invoke-static {v2, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v48, 0xd

    new-instance v1, LX/1Owi;

    move-object/from16 v47, v1

    move-object/from16 v50, v20

    invoke-direct/range {v47 .. v52}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v8, 0x676eec62

    invoke-static {v2, v1, v8}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v37

    const v38, 0x186d80

    const-string v34, "hatch-status-pill"

    move-object/from16 v30, v2

    move-object/from16 v31, v16

    move-object/from16 v33, v7

    move-object/from16 v35, v0

    move/from16 v39, v29

    invoke-static/range {v30 .. v39}, LX/049n;->A03(LX/1aPl;Landroidx/compose/ui/Alignment;LX/067b;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/01yc;II)V

    invoke-interface {v2, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v3, :cond_11

    :cond_10
    const/16 v0, 0xbc

    invoke-static {v2, v4, v0}, LX/0G68;->A1n(LX/1aPl;Ljava/lang/Object;I)LX/0G68;

    move-result-object v0

    :cond_11
    invoke-static {v10, v0}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v41

    move-object/from16 v0, p1

    iget v0, v0, LX/0voh;->A01:F

    sget-object v1, LX/04oM;->A00:LX/04oO;

    move-object/from16 v42, v1

    move/from16 v43, v0

    move-wide/from16 v47, v11

    invoke-static/range {v41 .. v48}, LX/0K83;->A04(LX/067b;LX/0glW;FIJJ)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    const/16 v0, 0x10c

    invoke-static {v2, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v0

    :cond_12
    invoke-static {v1, v0}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v24

    invoke-static/range {v19 .. v19}, LX/0T83;->A1R(LX/0RU1;)Ljava/lang/String;

    move-result-object v25

    invoke-static {v2, v13, v4}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    if-ne v1, v3, :cond_14

    :cond_13
    const/16 v0, 0x5e

    invoke-static {v2, v4, v13, v0}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v13, v4, v5}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_15

    if-ne v0, v3, :cond_16

    :cond_15
    const/16 v0, 0x2f

    invoke-static {v2, v4, v13, v5, v0}, LX/0V69;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiz;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0xdb0

    move-object/from16 v26, v1

    move-object/from16 v27, v0

    move/from16 v30, v17

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v14

    move-object/from16 v23, v2

    invoke-static/range {v23 .. v33}, LX/10Vi;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZ)V

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x349ed361    # -1.4757023E7f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_4
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v41, 0x18

    new-instance v0, LX/1Nxp;

    move-object/from16 v35, v0

    move-object/from16 v36, v22

    move-object/from16 v37, p2

    move/from16 v38, v21

    move/from16 v39, v15

    invoke-direct/range {v35 .. v41}, LX/1Nxp;-><init>(LX/067b;Lkotlin/jvm/functions/Function0;FIII)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void
.end method
