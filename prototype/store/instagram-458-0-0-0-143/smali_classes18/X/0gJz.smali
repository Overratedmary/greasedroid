.class public final LX/0gJz;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0gJz;->$t:I

    iput-object p4, p0, LX/0gJz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0gJz;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0gJz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0gJz;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v2, p2

    move-object/from16 v15, p3

    iget v3, v0, LX/0gJz;->$t:I

    move-object/from16 v5, p4

    if-eqz v3, :cond_27

    const/4 v1, 0x1

    if-eq v3, v1, :cond_23

    const/4 v1, 0x2

    if-eq v3, v1, :cond_17

    const/4 v1, 0x3

    if-eq v3, v1, :cond_6

    const/4 v1, 0x4

    if-eq v3, v1, :cond_2c

    const/4 v1, 0x5

    if-eq v3, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v15, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_1

    invoke-static {v15, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    invoke-static {v2}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x3c1831b1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2
    if-ltz v3, :cond_5

    iget-object v2, v0, LX/0gJz;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_5

    const v1, -0x5a12865a

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XUc;

    iget-object v14, v0, LX/0gJz;->A01:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/drawable/Drawable;

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0gJz;->A03:Ljava/lang/Object;

    invoke-static {v15, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0gJz;->A02:Ljava/lang/Object;

    invoke-static {v15, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x68

    invoke-static {v15, v3, v2, v5, v0}, LX/0D6X;->A11(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SR7;

    move-result-object v1

    :cond_4
    invoke-static {v4, v1}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v16

    const/16 v18, 0x0

    move/from16 v19, v18

    move-object/from16 v17, v5

    invoke-static/range {v14 .. v19}, LX/0YV1;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;LX/067b;LX/0XUc;II)V

    :goto_0
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x7451cb9f

    goto/16 :goto_6

    :cond_5
    const v0, -0x5a0ea752

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :cond_6
    check-cast v9, LX/04rF;

    iget v4, v9, LX/04rF;->A00:F

    check-cast v2, LX/04rF;

    iget v3, v2, LX/04rF;->A00:F

    check-cast v15, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_16

    invoke-static {v15, v4}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v9, v2, v1

    :goto_1
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_7

    invoke-static {v15, v3}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v9, v1

    :cond_7
    invoke-static {v9}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v15, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x76a7b038

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    iget-object v11, v0, LX/0gJz;->A02:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b8r;

    iget-boolean v1, v1, LX/0b8r;->A07:Z

    if-eqz v1, :cond_b

    const v1, 0x41cccbaf

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v5, v0, LX/0gJz;->A00:Ljava/lang/Object;

    invoke-interface {v15, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0gJz;->A01:Ljava/lang/Object;

    invoke-static {v15, v2, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x30

    invoke-static {v15, v5, v2, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x3f0

    const/4 v6, 0x0

    const/16 v11, 0x8

    move-object v5, v15

    move-object v7, v1

    move v8, v4

    move v9, v3

    move v10, v0

    invoke-static/range {v5 .. v11}, LX/10Ym;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;FFII)V

    :goto_2
    invoke-static {v15}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0xdea04fb

    goto/16 :goto_6

    :cond_b
    const v1, 0x41d2a141

    invoke-static {v15, v11, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0b8r;

    invoke-interface {v11}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b8r;

    invoke-virtual {v1}, LX/0b8r;->A01()Z

    move-result v29

    iget-object v8, v0, LX/0gJz;->A03:Ljava/lang/Object;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_d

    :cond_c
    const/16 v1, 0x17

    invoke-static {v15, v8, v1}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v6

    :cond_d
    check-cast v6, LX/0NhA;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_f

    :cond_e
    const/16 v1, 0x18

    invoke-static {v15, v8, v1}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v5

    :cond_f
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0gJz;->A00:Ljava/lang/Object;

    invoke-static {v15, v10, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_10

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_11

    :cond_10
    const/16 v0, 0x17

    new-instance v7, LX/1Lmd;

    invoke-direct {v7, v10, v8, v0}, LX/1Lmd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    :cond_12
    const/16 v0, 0x19

    invoke-static {v15, v8, v0}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v2

    :cond_13
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x19

    new-instance v1, LX/1Nzt;

    invoke-direct {v1, v11, v8, v0}, LX/1Nzt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x79fe4224

    invoke-static {v15, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    invoke-static {v15, v10, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_15

    :cond_14
    const/16 v0, 0x31

    invoke-static {v15, v10, v8, v0}, LX/0RsF;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0RsF;

    move-result-object v1

    :cond_15
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const v8, 0x180008

    shl-int/lit8 v26, v9, 0x18

    const/high16 v0, 0xe000000

    and-int v0, v0, v26

    or-int/2addr v8, v0

    const/high16 v0, 0x70000000

    and-int v26, v26, v0

    or-int v26, v26, v8

    const/16 v16, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x400

    move/from16 v25, v3

    move-object/from16 v22, v2

    move/from16 v24, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v19, v6

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v29}, LX/10Ym;->A05(LX/1aPl;LX/067b;LX/0b8r;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FFIIIZ)V

    goto/16 :goto_2

    :cond_16
    move v9, v2

    goto/16 :goto_1

    :cond_17
    check-cast v9, LX/04rF;

    iget v10, v9, LX/04rF;->A00:F

    check-cast v2, LX/04rF;

    iget v9, v2, LX/04rF;->A00:F

    check-cast v15, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_22

    invoke-static {v15, v10}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v11, v2, v1

    :goto_3
    and-int/lit8 v1, v2, 0x30

    if-nez v1, :cond_18

    invoke-static {v15, v9}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v11, v1

    :cond_18
    and-int/lit16 v2, v11, 0x93

    const/16 v1, 0x92

    const/16 v27, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v15, v11, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x6f904bb1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    const v1, 0x7f1381d8

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f1381e2

    invoke-static {v15, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LX/0gJz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yA5;

    iget-object v14, v1, LX/0yA5;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/0gJz;->A03:Ljava/lang/Object;

    invoke-interface {v15, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_1a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x16

    invoke-static {v15, v8, v1}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v7

    :cond_1b
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yA5;

    iget-object v6, v1, LX/0yA5;->A00:LX/0ghy;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yA5;

    iget-object v5, v1, LX/0yA5;->A01:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yA5;

    iget-boolean v4, v1, LX/0yA5;->A03:Z

    invoke-static {v15, v8, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_1d

    :cond_1c
    const/4 v1, 0x7

    new-instance v3, LX/0HEa;

    invoke-direct {v3, v2, v8, v1}, LX/0HEa;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0gJz;->A00:Ljava/lang/Object;

    invoke-static {v15, v2, v8}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v0, LX/0gJz;->A01:Ljava/lang/Object;

    invoke-static {v15, v13, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x30

    new-instance v1, LX/0dzR;

    invoke-direct {v1, v0, v2, v13, v8}, LX/0dzR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v2, v8, v12}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_20

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_21

    :cond_20
    const/16 v13, 0xc

    new-instance v0, LX/0ds0;

    invoke-direct {v0, v2, v8, v12, v13}, LX/0ds0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v15, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/04pY;->A01:LX/04pZ;

    invoke-static {v2}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v16

    shl-int/lit8 v26, v11, 0x18

    const/high16 v2, 0x7e000000

    and-int v26, v26, v2

    move/from16 v25, v9

    move/from16 v28, v27

    move/from16 v29, v4

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move/from16 v24, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v19, v14

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v29}, LX/10Wy;->A02(LX/1aPl;LX/067b;LX/0ghy;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x4bb332dd    # 2.348793E7f

    goto/16 :goto_6

    :cond_22
    move v11, v2

    goto/16 :goto_3

    :cond_23
    check-cast v9, LX/0Wpx;

    check-cast v2, LX/0X8L;

    check-cast v15, LX/1aPl;

    invoke-static {v5, v9}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_24

    const v1, -0x736d49d5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_24
    iget-object v8, v0, LX/0gJz;->A03:Ljava/lang/Object;

    check-cast v8, LX/0b1S;

    iget-object v7, v8, LX/0b1S;->A03:Ljava/lang/String;

    iget-boolean v6, v9, LX/0Wpx;->A01:Z

    iget-object v1, v0, LX/0gJz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b2R;

    iget-boolean v5, v1, LX/0b2R;->A0F:Z

    iget-object v4, v9, LX/0Wpx;->A00:LX/0sA1;

    iget-object v3, v0, LX/0gJz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wx5;

    iget-object v9, v0, LX/0gJz;->A00:Ljava/lang/Object;

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    :cond_25
    const/16 v0, 0x46

    invoke-static {v15, v9, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v1

    :cond_26
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v23, v0, 0xe

    const/16 v24, 0x20

    const/16 v16, 0x0

    move/from16 v25, v6

    move/from16 v26, v5

    move-object/from16 v22, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v19, v3

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v26}, LX/0b5r;->A01(LX/1aPl;LX/067b;LX/0sA1;LX/0X8L;LX/0Wx5;LX/0b1S;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x1cc32c5b

    goto/16 :goto_6

    :cond_27
    check-cast v9, LX/0Wpx;

    check-cast v2, LX/0XH1;

    check-cast v15, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    const/4 v6, 0x0

    invoke-static {v6, v9}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x33300251    # -1.0904716E8f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_28
    if-eqz v2, :cond_2b

    const v1, -0x55669dbf

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-boolean v7, v9, LX/0Wpx;->A01:Z

    iget-object v1, v0, LX/0gJz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0b17;

    iget-boolean v5, v1, LX/0b17;->A04:Z

    iget-object v8, v9, LX/0Wpx;->A00:LX/0sA1;

    iget-object v4, v0, LX/0gJz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0b1S;

    iget-object v3, v0, LX/0gJz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wx5;

    iget-object v9, v0, LX/0gJz;->A00:Ljava/lang/Object;

    invoke-interface {v15, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    const/16 v0, 0x44

    invoke-static {v15, v9, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v1

    :cond_2a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v22, v0, 0xe

    const/16 v23, 0x10

    const/16 v16, 0x0

    move/from16 v25, v5

    move/from16 v24, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v2

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v25}, LX/0b5p;->A01(LX/1aPl;LX/067b;LX/0sA1;LX/0XH1;LX/0Wx5;LX/0b1S;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_4
    invoke-static {v15, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, -0x1e08ec4c

    goto/16 :goto_6

    :cond_2b
    const v0, -0x5560bb38

    invoke-interface {v15, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_2c
    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v15, LX/1aPl;

    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_33

    invoke-static {v15, v9}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v3

    :goto_5
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_2d

    invoke-static {v15, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2d
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x2a8c2ca2

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_2e
    iget-object v1, v0, LX/0gJz;->A02:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4I;->A1E(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/model/BrowserTaskPresentation;

    const v1, 0x5cbcef9f

    invoke-interface {v15, v1}, LX/1aPl;->Hms(I)V

    iget-object v1, v0, LX/0gJz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gp2;

    invoke-interface {v1, v4}, LX/0gp2;->AQ9(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v21

    iget-object v3, v0, LX/0gJz;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0gJz;->A01:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v4, v0, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v15}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_30

    :cond_2f
    const/16 v0, 0x10

    new-instance v1, LX/0qio;

    invoke-direct {v1, v0, v4, v3, v2}, LX/0qio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/4 v0, 0x0

    const/16 v20, 0x8

    move/from16 v19, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v21}, LX/10Nz;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/model/BrowserTaskPresentation;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v15, v0}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x46c95746

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_31
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_32
    invoke-interface {v15}, LX/1aPl;->HkV()V

    goto :goto_7

    :cond_33
    move v2, v3

    goto :goto_5
.end method
