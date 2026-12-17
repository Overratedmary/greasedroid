.class public abstract LX/0znw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04oO;

.field public static final A01:LX/04oO;

.field public static final A02:LX/04oO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x41b00000    # 22.0f

    const/4 v1, 0x0

    invoke-static {v2, v2, v1, v1}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0znw;->A02:LX/04oO;

    invoke-static {v1, v1, v2, v2}, LX/04oM;->A0B(FFFF)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0znw;->A00:LX/04oO;

    invoke-static {v2}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v0

    sput-object v0, LX/0znw;->A01:LX/04oO;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0gYd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 36

    move-object/from16 v13, p2

    move-object/from16 v16, p1

    move-object/from16 v0, p4

    invoke-static {v13, v0}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x6c7f3178

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p3

    if-nez v0, :cond_10

    invoke-static {v2, v12}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v13, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_f

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v4, :cond_3

    sget-object v16, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x7d86f539

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    const v0, -0x4978979a    # -4.035467E-6f

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f13527a

    invoke-static {v2, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {v2, v1}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v0

    :goto_2
    invoke-static {v2}, LX/0W84;->A0Z(LX/1aPl;)LX/0gq0;

    move-result-object v30

    sget-object v4, LX/0zoM;->A00:LX/06Jm;

    invoke-interface {v2, v4}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0oV9;

    invoke-static {v2}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0d68;

    invoke-static {v2}, LX/0V73;->A0k(LX/1aPl;)LX/10il;

    move-result-object v26

    invoke-static {v2}, LX/0V6V;->A0e(LX/1aPl;)LX/10Xy;

    move-result-object v27

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v2, v4, v5}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/1aA8;

    iget-object v4, v13, LX/0gYd;->A03:LX/1aYm;

    const/16 v22, 0x7

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move/from16 v21, v1

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v24

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_5

    sget-object v1, LX/0m9I;->A02:LX/0m9I;

    invoke-static {v0, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_5
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_6

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    invoke-static {v0, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_6
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_7

    sget-object v1, LX/06YB;->A03:LX/06YB;

    invoke-static {v0, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_7
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_8

    sget-object v1, LX/0EDr;->A03:LX/0EDr;

    invoke-static {v0, v1}, LX/0D75;->A0P(LX/04iO;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_8
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0, v5, v10}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0, v5, v10}, LX/0D9f;->A0c(LX/1aPl;LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_9

    const/16 v14, 0x2d

    new-instance v6, LX/1Kzr;

    invoke-direct {v6, v11, v10, v14}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2, v0, v6, v15}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_a

    const/16 v5, 0x2e

    new-instance v6, LX/1Kzr;

    invoke-direct {v6, v0, v10, v5}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v6, v14}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v6, 0x15

    new-instance v5, LX/1Oqe;

    invoke-direct {v5, v12, v13, v6}, LX/1Oqe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v6, -0x60d67833

    invoke-static {v2, v5, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v34

    new-instance v5, LX/0gZl;

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v28, v13

    move-object/from16 v19, v11

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v7

    invoke-direct/range {v17 .. v31}, LX/0gZl;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0d68;LX/10il;LX/10Xy;LX/0gYd;LX/0oV9;LX/0gq0;LX/1aA8;)V

    const v0, 0x65726f64

    invoke-static {v2, v5, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v35

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v0, v3, 0x70

    or-int/lit16 v1, v0, 0xc00

    and-int/lit16 v0, v3, 0x380

    or-int/2addr v1, v0

    const p1, 0x1fff0

    move-object/from16 v30, v2

    move-object/from16 v31, v16

    move-object/from16 v33, p4

    move/from16 p0, v1

    invoke-static/range {v30 .. v37}, LX/10Yl;->A05(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x45b4517d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p3, 0x4d

    new-instance v0, LX/1Nyb;

    move-object/from16 v32, v0

    move-object/from16 v33, v16

    move-object/from16 v34, p4

    move-object/from16 v35, v13

    move-object/from16 p0, v12

    move/from16 p1, v8

    invoke-direct/range {v32 .. v39}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_c
    return-void

    :cond_d
    const v0, -0x49788ce1

    invoke-static {v2, v0, v1}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v0

    invoke-static {v12, v12}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v32

    goto/16 :goto_2

    :cond_e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_f
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_10
    move v3, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 10

    move-object v4, p1

    const v0, -0x5a0ff0ce

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p5

    if-nez v0, :cond_c

    invoke-static {p0, p5}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v8, p6

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v6, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p3, 0xc00

    move-object v3, p2

    if-nez v0, :cond_2

    invoke-static {p0, p2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_3

    sget-object v4, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x754d5b01

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    if-eqz p5, :cond_8

    if-eqz p6, :cond_7

    sget-object v1, LX/0znw;->A01:LX/04oO;

    :goto_2
    invoke-static {v4}, LX/0252;->A0B(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v2, 0x6

    invoke-static {v1, p0, p2, v0}, LX/0V69;->A1T(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x104efe1a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 v7, 0x1c

    new-instance v2, LX/1Nxe;

    invoke-direct/range {v2 .. v9}, LX/1Nxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v2, v0, LX/04kY;->A06:LX/1aXn;

    :cond_6
    return-void

    :cond_7
    sget-object v1, LX/0znw;->A02:LX/04oO;

    goto :goto_2

    :cond_8
    if-eqz p6, :cond_9

    sget-object v1, LX/0znw;->A00:LX/04oO;

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    invoke-static {v0}, LX/04oM;->A0A(F)LX/04oO;

    move-result-object v1

    goto :goto_2

    :cond_a
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_b
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_c
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A02(Ljava/util/List;LX/02bQ;LX/0Ngq;LX/0EDZ;I)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qwR;

    invoke-static {v2, p4}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0qwR;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0qwR;->A04:Ljava/lang/String;

    invoke-interface {p3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02bQ;

    if-eqz v1, :cond_0

    add-int/lit8 v0, p4, 0x1

    invoke-static {p0, v1, p2, p3, v0}, LX/0znw;->A02(Ljava/util/List;LX/02bQ;LX/0Ngq;LX/0EDZ;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
