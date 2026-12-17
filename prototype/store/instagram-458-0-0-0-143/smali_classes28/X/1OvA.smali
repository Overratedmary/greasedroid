.class public final LX/1OvA;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/1OvA;->$t:I

    iput-object p3, p0, LX/1OvA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/1OvA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1OvA;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v0, p3

    iget v3, v2, LX/1OvA;->$t:I

    packed-switch v3, :pswitch_data_0

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_0

    invoke-static {v0, v4}, LX/0339;->A09(LX/1aPl;I)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x1dd0f50d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v1, v2, LX/1OvA;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0D4F;->A0m(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WnG;

    if-nez v4, :cond_3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1f6798bf

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, v4, LX/0WnG;->A04:Ljava/lang/String;

    iget-object v1, v2, LX/1OvA;->A02:Ljava/lang/String;

    invoke-static {v3, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v3, v2, LX/1OvA;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v4}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_5

    :cond_4
    const/16 v2, 0x15

    new-instance v1, LX/0bAi;

    invoke-direct {v1, v4, v3, v2}, LX/0bAi;-><init>(LX/0WnG;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v7, 0x8

    const/16 v8, 0x38

    move-object v5, v3

    move-object v6, v1

    move-object v2, v0

    invoke-static/range {v2 .. v10}, LX/10Yv;->A06(LX/1aPl;LX/067b;LX/0WnG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x38c0644b

    goto :goto_0

    :pswitch_0
    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v10

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_6

    invoke-static {v0, v10}, LX/0339;->A0K(LX/1aPl;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_6
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x7b672638

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    sget-object v5, LX/04pw;->A04:LX/0cdo;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v3, v2, LX/1OvA;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Jh;

    const/4 v4, 0x0

    invoke-static {v9, v3, v1}, LX/0K83;->A03(LX/067b;LX/0glW;F)LX/067b;

    move-result-object v1

    invoke-static {v1, v3}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/0339;->A0Y(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    iget-object v1, v2, LX/1OvA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x1

    invoke-static {v3, v4, v4, v1, v8}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v3, v1}, LX/04sL;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    iget-object v6, v2, LX/1OvA;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v4

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v1, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_52

    invoke-static {v0, v5, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v4, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f080db6

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v0}, LX/04sY;->A00(Landroid/graphics/drawable/Drawable;LX/1aPl;)LX/06Kg;

    move-result-object v4

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v9}, LX/04pY;->A0P(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4, v2, v3}, LX/04tI;->A04(LX/1aPl;LX/067b;LX/06Kg;J)V

    if-nez v10, :cond_8

    const v1, -0x300312f5

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v9}, LX/0TU7;->A1H(LX/1aPl;LX/067b;)V

    invoke-static {v0}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v6}, LX/0V73;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_2
    invoke-static {v5, v7, v8}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ccf1c7c

    goto/16 :goto_0

    :cond_8
    const v1, -0x2fff46b2

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_1
    check-cast v1, LX/04rF;

    iget v11, v1, LX/04rF;->A00:F

    check-cast v4, LX/04rF;

    iget v5, v4, LX/04rF;->A00:F

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_d

    invoke-static {v0, v11}, LX/0D9D;->A05(LX/1aPl;F)I

    move-result v1

    or-int v7, v3, v1

    :goto_3
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_9

    invoke-static {v0, v5}, LX/0D9D;->A06(LX/1aPl;F)I

    move-result v1

    or-int/2addr v7, v1

    :cond_9
    and-int/lit16 v4, v7, 0x93

    const/16 v1, 0x92

    const/4 v6, 0x1

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x738c0a31

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_a
    iget-object v9, v2, LX/1OvA;->A00:Ljava/lang/Object;

    check-cast v9, LX/0RU1;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zeA;

    iget-boolean v1, v1, LX/0zeA;->A04:Z

    const/4 v15, 0x0

    if-nez v1, :cond_c

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zeA;

    iget-boolean v1, v1, LX/0zeA;->A07:Z

    if-nez v1, :cond_c

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zeA;

    iget-object v1, v1, LX/0zeA;->A00:LX/0XxD;

    if-eqz v1, :cond_c

    const v1, -0x5a7bf048

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v4

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v0, v1, v3, v6}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    iget-object v7, v2, LX/1OvA;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v10

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_52

    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v10, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v11}, LX/0355;->A0u(LX/1aPl;LX/067b;F)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zeA;

    iget-object v8, v1, LX/0zeA;->A00:LX/0XxD;

    if-nez v8, :cond_b

    const v1, -0x4df07846

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v1, 0x41a00000    # 20.0f

    add-float/2addr v1, v5

    invoke-static {v0, v2, v4, v1, v6}, LX/0V73;->A1F(LX/1aPl;LX/04iO;LX/067b;FZ)V

    :goto_5
    invoke-static {v0, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x6e1d076b

    goto/16 :goto_0

    :cond_b
    const v1, -0x4df07845

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v10, v8, LX/0XxD;->A01:LX/0qTQ;

    invoke-static {v4}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v8

    const/16 v1, 0x30

    invoke-static {v0, v8, v10, v1, v3}, LX/10Wu;->A01(LX/1aPl;LX/067b;LX/0qTQ;II)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0zeA;

    const/16 v18, 0x48

    const/16 v19, 0x4

    move-object/from16 v17, v7

    move-object v14, v0

    invoke-static/range {v14 .. v19}, LX/10Wu;->A02(LX/1aPl;LX/067b;LX/0zeA;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;II)V

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zeA;

    iget-object v8, v1, LX/0zeA;->A03:LX/02bQ;

    invoke-interface {v9}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zeA;

    iget-boolean v1, v1, LX/0zeA;->A06:Z

    xor-int/lit8 v15, v1, 0x1

    invoke-static {v4}, LX/04sL;->A0L(LX/067b;)LX/067b;

    move-result-object v10

    const/16 v13, 0xc40

    move-object v9, v0

    move-object v11, v7

    move-object v12, v8

    move v14, v3

    invoke-static/range {v9 .. v15}, LX/10Wu;->A04(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;LX/02bQ;IIZ)V

    goto :goto_4

    :cond_c
    const v1, -0x5a7f45c0

    invoke-static {v0, v9, v1}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zeA;

    iget-object v4, v2, LX/1OvA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;

    iget-object v2, v2, LX/1OvA;->A02:Ljava/lang/String;

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1, v11, v5}, LX/0U4R;->A0h(LX/067b;FF)LX/067b;

    move-result-object v5

    const/16 v9, 0x48

    move-object v7, v4

    move-object v8, v2

    move v10, v3

    move-object v4, v0

    invoke-static/range {v4 .. v10}, LX/10Wu;->A03(LX/1aPl;LX/067b;LX/0zeA;Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionMessageEditorViewModel;Ljava/lang/String;II)V

    goto :goto_5

    :cond_d
    move v7, v3

    goto/16 :goto_3

    :pswitch_2
    check-cast v1, LX/0Wpx;

    check-cast v4, LX/0qHA;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v9, 0x0

    invoke-static {v9, v1, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_14

    invoke-static {v0, v1, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int v5, v6, v3

    :goto_6
    and-int/lit8 v3, v6, 0x30

    const/16 v14, 0x20

    if-nez v3, :cond_e

    invoke-static {v0, v4, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A04(I)I

    move-result v3

    or-int/2addr v5, v3

    :cond_e
    invoke-static {v5}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v0, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, -0x326b5178

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_f
    new-array v7, v9, [Ljava/lang/Object;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_10

    const/16 v6, 0x50

    invoke-static {v0, v6}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v6

    :cond_10
    invoke-static {v0, v6, v7}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FgM;

    and-int/lit8 v10, v5, 0x70

    if-eq v10, v14, :cond_11

    and-int/lit8 v6, v5, 0x40

    if-eqz v6, :cond_13

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    :cond_11
    const/4 v7, 0x1

    :goto_7
    invoke-static {v0, v8}, LX/0D6E;->A1V(LX/1aPl;Ljava/lang/Enum;)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_12

    if-ne v8, v3, :cond_18

    :cond_12
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FgM;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_16

    const/4 v6, 0x1

    if-eq v7, v6, :cond_17

    const/4 v6, 0x2

    if-eq v7, v6, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v7, 0x0

    goto :goto_7

    :cond_14
    move v5, v6

    goto :goto_6

    :cond_15
    iget-object v6, v4, LX/0qHA;->A02:Ljava/util/List;

    goto :goto_8

    :cond_16
    iget-object v6, v4, LX/0qHA;->A00:Ljava/util/List;

    goto :goto_8

    :cond_17
    iget-object v6, v4, LX/0qHA;->A01:Ljava/util/List;

    :goto_8
    invoke-static {v0, v6}, LX/0V45;->A1K(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    :cond_18
    check-cast v8, Ljava/util/List;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FgM;

    if-eq v10, v14, :cond_19

    and-int/lit8 v6, v5, 0x40

    if-eqz v6, :cond_1b

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    :cond_19
    const/4 v6, 0x1

    :goto_9
    invoke-static {v0, v7, v6}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    const/16 v27, 0x2

    if-nez v6, :cond_1a

    if-ne v15, v3, :cond_1f

    :cond_1a
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0FgM;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_1d

    const/4 v6, 0x1

    if-eq v7, v6, :cond_1e

    const/4 v6, 0x2

    if-eq v7, v6, :cond_1c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1b
    const/4 v6, 0x0

    goto :goto_9

    :cond_1c
    iget-object v4, v4, LX/0qHA;->A05:Ljava/util/List;

    goto :goto_a

    :cond_1d
    iget-object v4, v4, LX/0qHA;->A03:Ljava/util/List;

    goto :goto_a

    :cond_1e
    iget-object v4, v4, LX/0qHA;->A04:Ljava/util/List;

    :goto_a
    invoke-static {v0, v4}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    :cond_1f
    sget-object v16, LX/067b;->A00:LX/04fZ;

    sget-object v4, LX/04pY;->A02:LX/04pZ;

    const/16 v37, 0x6

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v6

    const/16 v20, 0x0

    invoke-static {v4, v6, v7}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    iget-object v6, v2, LX/1OvA;->A02:Ljava/lang/String;

    move-object/from16 v19, v6

    iget-object v6, v2, LX/1OvA;->A01:Ljava/lang/Object;

    iget-object v2, v2, LX/1OvA;->A00:Ljava/lang/Object;

    move-object/from16 v39, v2

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v13, v0

    check-cast v13, LX/04iO;

    iget-object v2, v13, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_52

    invoke-static {v0, v13, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v7, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0wkk;->A00(Ljava/lang/Integer;)LX/0ZVZ;

    move-result-object v30

    and-int/lit8 v4, v5, 0xe

    const/4 v2, 0x4

    if-eq v4, v2, :cond_20

    and-int/lit8 v7, v5, 0x8

    if-eqz v7, :cond_2e

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2e

    :cond_20
    const/4 v7, 0x1

    :goto_b
    invoke-static {v0, v6, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_21

    if-ne v7, v3, :cond_22

    :cond_21
    const/16 v10, 0x15

    new-instance v7, LX/0UvR;

    invoke-direct {v7, v1, v6, v10}, LX/0UvR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_22
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v36, 0x38

    move-object/from16 v28, v0

    move-object/from16 v29, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v7

    move/from16 v35, v9

    invoke-static/range {v28 .. v36}, LX/0yjt;->A00(LX/1aPl;LX/067b;LX/0ZVZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    const v6, 0x7f137f62

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f137f63

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v6, 0x7f137f64

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v7, v11, v12}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_23

    if-ne v6, v3, :cond_24

    :cond_23
    sget-object v23, LX/0FgM;->A02:LX/0FgM;

    sget-object v22, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v25, LX/02jc;->A00:LX/02jc;

    new-instance v6, LX/0IjR;

    move-object/from16 v21, v20

    move-object/from16 v24, v7

    move/from16 v26, v18

    move/from16 v28, v18

    move/from16 v29, v9

    move/from16 v30, v9

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v30}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const-string v7, "ALL"

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    sget-object v23, LX/0FgM;->A03:LX/0FgM;

    new-instance v6, LX/0IjR;

    move-object/from16 v24, v11

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v30}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const-string v7, "FOLLOWERS"

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    sget-object v23, LX/0FgM;->A04:LX/0FgM;

    new-instance v6, LX/0IjR;

    move-object/from16 v24, v12

    move-object/from16 v19, v6

    invoke-direct/range {v19 .. v30}, LX/0IjR;-><init>(LX/00IE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;IIZZZ)V

    const-string v11, "NON_FOLLOWERS"

    invoke-static {v11, v6, v10, v7}, LX/0BQa;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)[LX/017L;

    move-result-object v6

    invoke-static {v0, v6}, LX/0U4R;->A1B(LX/1aPl;[Ljava/lang/Object;)LX/02bR;

    move-result-object v6

    :cond_24
    check-cast v6, LX/02bQ;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0FgM;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {v0, v6, v7}, LX/0D75;->A1L(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v10, :cond_25

    if-ne v7, v3, :cond_27

    :cond_25
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_26
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, LX/017L;

    iget-object v7, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IjR;

    iget-object v10, v7, LX/0IjR;->A05:Ljava/lang/Object;

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    if-ne v10, v7, :cond_26

    :goto_c
    check-cast v11, LX/017L;

    if-eqz v11, :cond_2c

    iget-object v7, v11, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, LX/0IjR;

    :goto_d
    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_27
    check-cast v7, LX/0IjR;

    if-eq v4, v2, :cond_28

    and-int/lit8 v2, v5, 0x8

    if-eqz v2, :cond_2b

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    :cond_28
    const/4 v4, 0x1

    :goto_e
    move-object/from16 v2, v17

    invoke-static {v0, v6, v2, v4}, LX/0V88;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_29

    if-ne v4, v3, :cond_2a

    :cond_29
    const/4 v3, 0x7

    new-instance v4, LX/0qmL;

    move-object/from16 v2, v17

    invoke-direct {v4, v3, v2, v1, v6}, LX/0qmL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v31

    const-string v34, "SeriesInsightsViewsAudienceFilter"

    move-object/from16 v30, v0

    move-object/from16 v33, v7

    move-object/from16 v35, v4

    move-object/from16 v36, v6

    move/from16 v38, v14

    invoke-static/range {v30 .. v38}, LX/0sRl;->A00(LX/1aPl;LX/067b;LX/04rF;LX/0goy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    const v3, -0x663aab35

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v3, v2}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FgM;

    invoke-static {v2}, LX/0zhm;->A00(LX/0FgM;)LX/0WL7;

    move-result-object v21

    iget-object v3, v1, LX/0Wpx;->A00:LX/0sA1;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v27

    const/16 v29, 0x9

    new-instance v2, LX/1Oef;

    move-object/from16 v28, v2

    move-object/from16 v30, v39

    move-object/from16 v31, v15

    move-object/from16 v32, v8

    move-object/from16 v33, v17

    move-object/from16 v34, v1

    invoke-direct/range {v28 .. v34}, LX/1Oef;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x5e870392

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v23

    const/high16 v24, 0x180000

    const/16 v25, 0x2a

    move-object/from16 v19, v0

    move-object/from16 v22, v3

    move/from16 v26, v9

    move/from16 v28, v9

    invoke-static/range {v19 .. v28}, LX/0sRy;->A00(LX/1aPl;LX/067b;LX/0WL7;LX/0sA1;Lkotlin/jvm/functions/Function3;IIZZZ)V

    move/from16 v0, v18

    invoke-static {v13, v9, v0}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x79453a2d

    goto/16 :goto_0

    :cond_2b
    const/4 v4, 0x0

    goto :goto_e

    :cond_2c
    const/4 v7, 0x0

    goto/16 :goto_d

    :cond_2d
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_2e
    const/4 v7, 0x0

    goto/16 :goto_b

    :pswitch_3
    check-cast v4, LX/0vfr;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v3, v1, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v5, v7, 0x6

    if-nez v5, :cond_44

    invoke-static {v0, v1, v7}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0033;->A03(I)I

    move-result v5

    or-int v8, v7, v5

    :goto_f
    and-int/lit8 v5, v7, 0x30

    const/16 v6, 0x20

    if-nez v5, :cond_2f

    invoke-static {v0, v4, v7}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v5

    invoke-static {v5}, LX/0033;->A04(I)I

    move-result v5

    or-int/2addr v8, v5

    :cond_2f
    invoke-static {v8}, LX/0355;->A1S(I)Z

    move-result v5

    invoke-static {v0, v8, v5}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v5

    if-eqz v5, :cond_30

    const v5, -0x3ec0fed7

    invoke-static {v5}, LX/04km;->A01(I)V

    :cond_30
    and-int/lit8 v5, v8, 0x70

    if-eq v5, v6, :cond_31

    and-int/lit8 v5, v8, 0x40

    if-eqz v5, :cond_43

    invoke-interface {v0, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_43

    :cond_31
    const/4 v5, 0x1

    :goto_10
    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_32

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_33

    :cond_32
    invoke-static {v4}, LX/0wkh;->A00(LX/0vfr;)LX/02bQ;

    move-result-object v10

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v10, Ljava/util/List;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_34

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_35

    :cond_34
    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x6

    invoke-static {v10, v4}, LX/0V45;->A1L(Ljava/lang/Iterable;I)LX/02bQ;

    move-result-object v7

    invoke-interface {v0, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_35
    check-cast v7, Ljava/util/List;

    invoke-interface {v0, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_36

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_38

    :cond_36
    const/4 v6, 0x0

    invoke-static {v10, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x6

    if-le v5, v4, :cond_37

    const/4 v6, 0x1

    :cond_37
    invoke-static {v0, v6}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_38
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v0, v3}, LX/0V98;->A15(LX/1aPl;I)Ljava/util/Locale;

    move-result-object v5

    if-nez v5, :cond_39

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_39
    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3a

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_3b

    :cond_3a
    invoke-static {v5}, Landroid/icu/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/icu/text/NumberFormat;->setMinimumFractionDigits(I)V

    invoke-virtual {v6, v9}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v6, Landroid/icu/text/NumberFormat;

    const v4, 0x7f0407cb

    invoke-static {v0, v4}, LX/0sRb;->A00(LX/1aPl;I)J

    move-result-wide v25

    sget-object v10, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/0D4I;->A0E(LX/1aPl;)J

    move-result-wide v4

    const/16 v17, 0x0

    invoke-static {v10, v4, v5}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    iget-object v5, v2, LX/1OvA;->A02:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v14, v2, LX/1OvA;->A00:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/1OvA;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v4, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v4, :cond_52

    invoke-static {v0, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v4}, LX/0wkk;->A00(Ljava/lang/Integer;)LX/0ZVZ;

    move-result-object v18

    if-eqz v16, :cond_42

    const v4, 0x7b41f68b

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    const v4, 0x7f137f61

    const/4 v5, 0x0

    invoke-static {v0, v2, v4, v3}, LX/0D59;->A0s(LX/1aPl;LX/04iO;IZ)Ljava/lang/String;

    move-result-object v20

    const v4, 0x7b44f910

    invoke-interface {v0, v4}, LX/1aPl;->Hms(I)V

    and-int/lit8 v11, v8, 0xe

    const/4 v4, 0x4

    if-eq v11, v4, :cond_3c

    and-int/lit8 v4, v8, 0x8

    if-eqz v4, :cond_3d

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3d

    :cond_3c
    const/4 v5, 0x1

    :cond_3d
    invoke-static {v0, v10, v5}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3e

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_3f

    :cond_3e
    const/16 v4, 0x15

    invoke-static {v0, v10, v1, v4}, LX/0D6E;->A1G(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qhA;

    move-result-object v5

    :cond_3f
    invoke-static {v2, v5, v3}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    :goto_11
    const/16 v24, 0x8

    move-object/from16 v22, v14

    move/from16 v23, v3

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v24}, LX/0yjt;->A00(LX/1aPl;LX/067b;LX/0ZVZ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x7b4a83eb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v15, 0x7f137f28

    const v16, 0x7f137f29

    const/16 v18, 0x1c

    move-object v11, v0

    move-object/from16 v12, v17

    move-object v13, v12

    move-object v14, v12

    move/from16 v17, v3

    invoke-static/range {v11 .. v18}, LX/109l;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IIII)V

    :cond_40
    invoke-static {v2, v3, v9}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x796fc6ec

    goto/16 :goto_0

    :cond_41
    const v1, 0x7b4d8024

    invoke-static {v0, v7, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0via;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v17

    invoke-static/range {v19 .. v26}, LX/0wkf;->A00(Landroid/icu/text/NumberFormat;LX/1aPl;LX/067b;LX/0via;IIJ)V

    goto :goto_12

    :cond_42
    const v1, 0x7b437343

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v20, 0x0

    const v1, 0x7b4933c3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v3}, LX/04iO;->A0P(LX/04iO;Z)V

    const/16 v21, 0x0

    goto :goto_11

    :cond_43
    const/4 v5, 0x0

    goto/16 :goto_10

    :cond_44
    move v8, v7

    goto/16 :goto_f

    :pswitch_4
    check-cast v4, LX/0fNi;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v6, 0x30

    if-nez v1, :cond_45

    invoke-static {v0, v4, v6}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_45
    invoke-static {v6}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_46

    const v1, 0x34e6b13e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_46
    iget-object v3, v2, LX/1OvA;->A02:Ljava/lang/String;

    if-eqz v3, :cond_47

    iget-object v1, v4, LX/0fNi;->A02:Ljava/lang/String;

    const/4 v12, 0x1

    if-eq v1, v3, :cond_48

    :cond_47
    const/4 v12, 0x0

    :cond_48
    iget-object v3, v2, LX/1OvA;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v2, v2, LX/1OvA;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v6, 0x3

    and-int/lit16 v1, v1, 0x380

    const/4 v6, 0x0

    move-object v8, v3

    move-object v9, v2

    move v10, v1

    move v11, v5

    move-object v5, v0

    move-object v7, v4

    invoke-static/range {v5 .. v12}, LX/0wic;->A00(LX/1aPl;LX/067b;LX/0fNi;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x5ffcad38

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_49

    invoke-static {v0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_49
    invoke-static {v7}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4a

    const v1, 0x7585b554

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4a
    iget-object v6, v2, LX/1OvA;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/1OvA;->A01:Ljava/lang/Object;

    invoke-interface {v0, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v2, LX/1OvA;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4c

    :cond_4b
    const/16 v1, 0xb

    new-instance v2, LX/0WI2;

    invoke-direct {v2, v3, v5, v1}, LX/0WI2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v1, v7, 0x3

    and-int/lit16 v1, v1, 0x380

    const/4 v8, 0x0

    move-object v3, v0

    move-object v5, v6

    move-object v6, v2

    move v7, v1

    invoke-static/range {v3 .. v8}, LX/0rjq;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2b3edeb

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, Ljava/lang/String;

    check-cast v0, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v7, 0x30

    if-nez v1, :cond_4d

    invoke-static {v0, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_4d
    invoke-static {v7}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v0, v7, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4e

    const v1, -0x6db0765c

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4e
    iget-object v6, v2, LX/1OvA;->A01:Ljava/lang/Object;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v2, LX/1OvA;->A02:Ljava/lang/String;

    invoke-static {v0, v5, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v2, LX/1OvA;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_50

    :cond_4f
    const/4 v1, 0x4

    new-instance v2, LX/0sbc;

    invoke-direct {v2, v3, v6, v5, v1}, LX/0sbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_50
    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v3

    shr-int/lit8 v1, v7, 0x3

    and-int/lit8 v6, v1, 0xe

    const/4 v7, 0x0

    move-object v5, v2

    move-object v2, v0

    invoke-static/range {v2 .. v7}, LX/0yhm;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15257faf

    goto/16 :goto_0

    :cond_51
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, Ljava/util/List;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1, v4}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v8, v2, LX/1OvA;->A01:Ljava/lang/Object;

    check-cast v8, LX/0VRv;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v13

    iget-object v5, v2, LX/1OvA;->A02:Ljava/lang/String;

    const/16 v3, 0xc

    new-instance v9, LX/1Lls;

    invoke-direct {v9, v0, v1, v5, v3}, LX/1Lls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v3, v2, LX/1OvA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/1Ozb;

    invoke-direct {v2, v1, v3, v0, v7}, LX/1Ozb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x4a483a90    # 3280548.0f

    invoke-static {v2, v0, v6}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v12

    move-object v10, v4

    move-object v11, v9

    invoke-virtual/range {v8 .. v13}, LX/0VRv;->A02(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;I)V

    goto/16 :goto_1

    :cond_52
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
