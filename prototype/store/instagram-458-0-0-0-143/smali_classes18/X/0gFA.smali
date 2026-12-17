.class public final LX/0gFA;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A01:Landroidx/compose/animation/core/Animatable;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0xtm;

.field public final synthetic A08:LX/0b21;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/Animatable;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0xtm;LX/0b21;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p9, p0, LX/0gFA;->A08:LX/0b21;

    iput-object p10, p0, LX/0gFA;->A0A:Ljava/lang/String;

    iput-object p8, p0, LX/0gFA;->A07:LX/0xtm;

    iput-object p3, p0, LX/0gFA;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0gFA;->A00:Landroidx/compose/animation/core/Animatable;

    iput-object p4, p0, LX/0gFA;->A04:LX/0RU1;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0gFA;->A0G:Z

    iput-object p5, p0, LX/0gFA;->A03:LX/0RU1;

    iput-object p6, p0, LX/0gFA;->A05:LX/0RU1;

    iput-object p2, p0, LX/0gFA;->A01:Landroidx/compose/animation/core/Animatable;

    iput-object p7, p0, LX/0gFA;->A06:LX/0RU1;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0gFA;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0gFA;->A0H:Z

    iput-object p11, p0, LX/0gFA;->A09:Ljava/lang/String;

    iput-object p12, p0, LX/0gFA;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0gFA;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0gFA;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gFA;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0gFA;->A0E:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/0RU1;LX/04xN;LX/0b21;I)V
    .locals 4

    invoke-static {p0}, LX/0D59;->A0x(LX/0RU1;)Lkotlin/jvm/functions/Function1;

    move-result-object p0

    iget-object v0, p2, LX/0b21;->A05:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    if-ne v1, p3, :cond_0

    move-object v0, p1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/04xN;->A04:LX/04xN;

    goto :goto_1

    :cond_1
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v26, p1

    move-object/from16 v0, p2

    check-cast v26, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/16 v27, 0x0

    move-object/from16 v2, v26

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x3b8a5472

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface/range {v26 .. v26}, LX/1aRl;->CUF()F

    move-result v2

    const v1, 0x3f2e147b    # 0.68f

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v4

    const/high16 v1, 0x43a00000    # 320.0f

    invoke-static {v1}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v3

    invoke-interface/range {v26 .. v26}, LX/1aRl;->CTj()F

    move-result v2

    const/high16 v1, 0x3f100000    # 0.5625f

    mul-float/2addr v2, v1

    invoke-static {v2}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-lez v1, :cond_2

    move-object v3, v2

    :cond_2
    invoke-virtual {v4, v3}, LX/04rF;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_3

    move-object v3, v4

    :cond_3
    const/16 v46, 0x0

    invoke-static/range {v46 .. v46}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v1

    invoke-static {v3, v1}, LX/019l;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, LX/04rF;

    iget v1, v1, LX/04rF;->A00:F

    move/from16 v25, v1

    const v24, 0x3fe38e39

    mul-float v24, v24, v1

    invoke-static {v0}, LX/0252;->A0I(LX/1aPl;)LX/0d4D;

    move-result-object v2

    const/high16 v1, 0x41000000    # 8.0f

    add-float v1, v1, v25

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v23

    move-object/from16 v3, p0

    iget-object v11, v3, LX/0gFA;->A08:LX/0b21;

    iget-object v1, v11, LX/0b21;->A05:LX/02bQ;

    move-object/from16 v58, v1

    invoke-interface/range {v58 .. v58}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v7, 0x0

    :goto_0
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x1435b006

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    add-int/lit8 v21, v7, 0x1

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XTc;

    iget-object v1, v5, LX/0XTc;->A02:LX/02bQ;

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    move/from16 v1, v27

    invoke-static {v0, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    move/from16 v7, v21

    goto :goto_0

    :cond_4
    iget-object v2, v11, LX/0b21;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/0XTc;->A00:LX/0Xvx;

    move-object/from16 v57, v1

    iget-object v1, v1, LX/0Xvx;->A0A:Ljava/lang/String;

    move-object/from16 v56, v1

    invoke-interface {v0, v2, v1}, LX/1aPl;->Eed(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v1, -0x51edb6de

    invoke-interface {v0, v1, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v4, :cond_5

    new-instance v9, LX/0xtm;

    invoke-direct {v9, v6}, LX/0xtm;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v9}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v9, LX/0xtm;

    iget v1, v11, LX/0b21;->A02:I

    invoke-static {v7, v1}, LX/0020;->A1Q(II)Z

    move-result v20

    iget-wide v1, v11, LX/0b21;->A03:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move/from16 v1, v20

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    iget-object v8, v3, LX/0gFA;->A0A:Ljava/lang/String;

    invoke-static {v0, v8, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v3, LX/0gFA;->A07:LX/0xtm;

    invoke-static {v0, v6, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v14, v3, LX/0gFA;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v14, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v3, LX/0gFA;->A00:Landroidx/compose/animation/core/Animatable;

    move-object/from16 v55, v1

    invoke-static {v0, v1, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v3, LX/0gFA;->A04:LX/0RU1;

    invoke-static {v0, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v11, v5, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    iget-boolean v13, v3, LX/0gFA;->A0I:Z

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_6

    if-ne v1, v4, :cond_7

    :cond_6
    const/16 v37, 0x0

    const/16 v38, 0x1

    new-instance v1, LX/1Kxb;

    move-object/from16 v28, v1

    move-object/from16 v29, v55

    move-object/from16 v30, v14

    move-object/from16 v31, v2

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v11

    move-object/from16 v35, v5

    move-object/from16 v36, v8

    move/from16 v39, v20

    move/from16 v40, v13

    invoke-direct/range {v28 .. v40}, LX/1Kxb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v0, v1, v12, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v20, :cond_8

    iget-boolean v1, v11, LX/0b21;->A08:Z

    const/4 v13, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v13, 0x0

    :cond_9
    iget-object v2, v9, LX/0xtm;->A05:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v1, v9, LX/0xtm;->A00:LX/0Ndi;

    move-object/from16 v50, v1

    invoke-interface/range {v50 .. v50}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, LX/0XTc;->A01:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/08V0;

    iget-object v1, v1, LX/08V0;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :goto_2
    check-cast v6, LX/08V0;

    iget-object v2, v9, LX/0xtm;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface/range {v50 .. v50}, LX/0Ndi;->CHR()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v13, :cond_b

    iget-boolean v1, v3, LX/0gFA;->A0G:Z

    if-eqz v1, :cond_b

    if-eqz v15, :cond_b

    invoke-static {v14}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/16 v19, 0x1

    if-eqz v1, :cond_c

    :cond_b
    const/16 v19, 0x0

    :cond_c
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v1, v18

    if-ne v1, v4, :cond_d

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v18

    move-object/from16 v1, v18

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_e

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, Ljava/util/Map;

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v58 .. v58}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v1, v19

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v12

    iget-object v1, v3, LX/0gFA;->A03:LX/0RU1;

    move-object/from16 v16, v1

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v11, v1, v12}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v0, v8, v7, v1}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_f

    if-ne v1, v4, :cond_10

    :cond_f
    const/16 v32, 0x0

    new-instance v1, LX/0di7;

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v11

    move-object/from16 v31, v8

    move/from16 v33, v7

    move/from16 v34, v19

    invoke-direct/range {v28 .. v34}, LX/0di7;-><init>(LX/0RU1;LX/0b21;Ljava/util/Map;LX/0NAF;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v0, v1, v2, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v10, v19

    move-object/from16 v1, v16

    invoke-static {v0, v1, v10}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_11

    if-ne v12, v4, :cond_12

    :cond_11
    const/16 v14, 0x3c

    new-instance v12, LX/0STR;

    move-object/from16 v1, v16

    invoke-direct {v12, v1, v14, v10}, LX/0STR;-><init>(LX/0RU1;IZ)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v0, v12, v2}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-eqz v6, :cond_21

    iget-object v10, v6, LX/08V0;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/08V0;->A01:Ljava/lang/String;

    :goto_3
    invoke-interface {v0, v13}, LX/1aPl;->ASA(Z)Z

    move-result v14

    move-object/from16 v1, v18

    invoke-static {v0, v6, v1, v14}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    iget-object v1, v3, LX/0gFA;->A05:LX/0RU1;

    move-object/from16 v40, v1

    invoke-static {v0, v1, v14}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_13

    if-ne v1, v4, :cond_14

    :cond_13
    const/16 v32, 0x0

    const/16 v33, 0x6

    new-instance v1, LX/0dhi;

    move-object/from16 v28, v1

    move-object/from16 v29, v40

    move-object/from16 v30, v6

    move-object/from16 v31, v18

    move/from16 v34, v13

    invoke-direct/range {v28 .. v34}, LX/0dhi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v1, v12, v10, v2}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, v40

    invoke-static {v0, v1, v13}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_15

    if-ne v2, v4, :cond_16

    :cond_15
    const/16 v10, 0x3d

    new-instance v2, LX/0STR;

    move-object/from16 v1, v40

    invoke-direct {v2, v1, v10, v13}, LX/0STR;-><init>(LX/0RU1;IZ)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v0, v2, v12}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0x6

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A1K:J

    move-wide/from16 v36, v1

    sget-object v10, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v1, v26

    invoke-interface {v1, v2, v10}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v10

    const-string v2, "trending_midcard_carousel_card_"

    move-object/from16 v1, v56

    invoke-static {v2, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v2

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v2

    move/from16 v1, v24

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v14

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v1

    iget-object v10, v3, LX/0gFA;->A01:Landroidx/compose/animation/core/Animatable;

    invoke-static {v0, v10, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    move/from16 v2, v25

    move/from16 v1, v23

    invoke-static {v0, v2, v1, v12}, LX/0D75;->A18(LX/1aPl;FFZ)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_17

    if-ne v12, v4, :cond_18

    :cond_17
    new-instance v12, LX/0eBP;

    move/from16 v1, v23

    invoke-direct {v12, v10, v2, v1, v7}, LX/0eBP;-><init>(Landroidx/compose/animation/core/Animatable;FFI)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_18
    invoke-static {v14, v12}, LX/0D4I;->A0b(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v12

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    if-ne v1, v4, :cond_1a

    :cond_19
    const/16 v2, 0x50

    new-instance v1, LX/0T5G;

    invoke-direct {v1, v10, v7, v2}, LX/0T5G;-><init>(Landroidx/compose/animation/core/Animatable;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v12, v1}, LX/0D4I;->A0a(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v42

    sget-object v44, LX/00la;->A05:LX/00la;

    iget-object v2, v3, LX/0gFA;->A06:LX/0RU1;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v11, v5, v1}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v12

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1b

    if-ne v1, v4, :cond_1c

    :cond_1b
    const/16 v30, 0x24

    new-instance v1, LX/0eNY;

    move-object/from16 v28, v1

    move/from16 v29, v7

    move-object/from16 v31, v2

    move-object/from16 v32, v11

    move-object/from16 v33, v5

    invoke-direct/range {v28 .. v33}, LX/0eNY;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v43, 0x0

    const-wide/16 v47, 0x0

    const/16 v17, 0x1

    move-object/from16 v45, v1

    move/from16 v49, v17

    invoke-static/range {v42 .. v49}, LX/04wH;->A00(LX/067b;LX/063v;LX/00la;Lkotlin/jvm/functions/Function1;FJZ)LX/067b;

    move-result-object v12

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v2

    move/from16 v1, v19

    invoke-static {v0, v5, v2, v1}, LX/0D6E;->A1X(LX/1aPl;ZZZ)Z

    move-result v2

    move-object/from16 v1, v16

    invoke-static {v0, v1, v11, v2}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1d

    if-ne v1, v4, :cond_1e

    :cond_1d
    const/16 v33, 0xf

    new-instance v1, LX/0U5C;

    move-object/from16 v28, v1

    move-object/from16 v29, v16

    move-object/from16 v30, v11

    move-object/from16 v31, v8

    move/from16 v32, v7

    move/from16 v34, v19

    invoke-direct/range {v28 .. v34}, LX/0U5C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v12, v1}, LX/0D4I;->A0Y(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget-object v1, LX/0zmz;->A00:LX/04oO;

    invoke-static {v2, v1}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v5

    invoke-interface {v0, v7}, LX/1aPl;->AS7(I)Z

    move-result v1

    invoke-static {v0, v10, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v8

    move-wide/from16 v1, v36

    invoke-static {v0, v1, v2, v8}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1f

    if-ne v1, v4, :cond_20

    :cond_1f
    const/16 v33, 0x8

    new-instance v1, LX/1Lfu;

    move-object/from16 v28, v1

    move-wide/from16 v29, v36

    move-object/from16 v31, v10

    move/from16 v32, v7

    invoke-direct/range {v28 .. v33}, LX/1Lfu;-><init>(JLjava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/03SH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v7

    sget-wide v1, LX/10Oz;->A02:J

    sget-object v16, LX/04fR;->A00:LX/0glW;

    move-object/from16 v5, v16

    invoke-static {v7, v5, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    iget-boolean v1, v3, LX/0gFA;->A0H:Z

    move/from16 v45, v1

    iget-object v1, v3, LX/0gFA;->A09:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v3, LX/0gFA;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v44, v1

    iget-object v1, v3, LX/0gFA;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v42, v1

    iget-object v1, v3, LX/0gFA;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v41, v1

    iget-object v1, v3, LX/0gFA;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v39, v1

    iget-object v1, v3, LX/0gFA;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v38, v1

    invoke-static/range {v27 .. v27}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v8

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v1, v0

    check-cast v1, LX/04iO;

    iget-object v2, v1, LX/04iO;->A0V:LX/0TAM;

    if-nez v2, :cond_23

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_21
    const/4 v10, 0x0

    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_22
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_23
    invoke-static {v0, v1, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v8, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v15, :cond_29

    iget-object v5, v9, LX/0xtm;->A02:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-interface/range {v50 .. v50}, LX/0Ndi;->CHR()I

    move-result v2

    invoke-virtual {v5, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    if-eqz v20, :cond_29

    const v2, 0x676df46b

    invoke-static {v0, v2}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v2

    iget-wide v14, v2, LX/04nI;->A1K:J

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v7

    const v2, 0x3e0f5c29    # 0.14f

    invoke-static {v2, v7, v8}, LX/04eQ;->A04(FJ)J

    move-result-wide v7

    invoke-static {v7, v8, v14, v15}, LX/04fI;->A03(JJ)J

    move-result-wide v53

    const/16 v50, 0x4

    move-object/from16 v47, v0

    move-object/from16 v48, v43

    move/from16 v49, v27

    move-wide/from16 v51, v14

    invoke-static/range {v47 .. v54}, LX/086Y;->A03(LX/1aPl;LX/02bQ;IIJJ)LX/086p;

    move-result-object v8

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    move-object/from16 v5, v16

    move/from16 v2, v27

    invoke-static {v7, v5, v8, v2}, LX/086n;->A00(LX/067b;LX/0glW;LX/086p;Z)LX/067b;

    move-result-object v5

    invoke-static {v0, v5, v2}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    move-object/from16 v2, v55

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_24

    if-ne v2, v4, :cond_25

    :cond_24
    const/16 v5, 0xbf

    move-object/from16 v2, v55

    invoke-static {v0, v2, v5}, LX/0SRY;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0SRY;

    move-result-object v2

    :cond_25
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x8

    move-object/from16 v31, v0

    move-object/from16 v32, v43

    move-object/from16 v33, v9

    move-object/from16 v34, v2

    move/from16 v37, v20

    invoke-static/range {v31 .. v37}, LX/0zmz;->A00(LX/1aPl;LX/067b;LX/0xtm;Lkotlin/jvm/functions/Function0;IIZ)V

    if-eqz v6, :cond_28

    iget-object v5, v6, LX/08V0;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/08V0;->A01:Ljava/lang/String;

    :goto_5
    move-object/from16 v7, v28

    move-object/from16 v2, v56

    invoke-static {v7, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v43

    move-object/from16 v2, v18

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v2, v40

    invoke-static {v0, v2, v13, v7}, LX/0D9D;->A1U(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_26

    if-ne v7, v4, :cond_27

    :cond_26
    const/16 v8, 0xc

    new-instance v7, LX/1Lpr;

    move-object/from16 v4, v18

    move-object/from16 v2, v40

    invoke-direct {v7, v4, v2, v8, v13}, LX/1Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, LX/1aXn;

    sget-object v29, LX/04pY;->A01:LX/04pZ;

    const/16 v40, 0xc00

    move-object/from16 v28, v0

    move-object/from16 v30, v57

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v33, v44

    move-object/from16 v34, v42

    move-object/from16 v35, v41

    move-object/from16 v36, v39

    move-object/from16 v37, v38

    move-object/from16 v38, v7

    move/from16 v39, v27

    move/from16 v41, v27

    move/from16 v42, v45

    move/from16 v44, v13

    move/from16 v45, v19

    invoke-static/range {v28 .. v45}, LX/0zmz;->A02(LX/1aPl;LX/067b;LX/0Xvx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIZZZZ)V

    move/from16 v4, v17

    move/from16 v2, v27

    invoke-static {v1, v4, v2}, LX/0D6E;->A1N(LX/04iO;ZZ)V

    goto/16 :goto_1

    :cond_28
    const/4 v5, 0x0

    const/4 v6, 0x0

    goto :goto_5

    :cond_29
    const v2, 0x6773f785

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    move/from16 v2, v27

    invoke-static {v1, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_2a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2c

    const v0, -0x1d1f00f5

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_6

    :cond_2b
    invoke-interface {v0}, LX/1aPl;->HkV()V

    :cond_2c
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
