.class public final LX/1Ork;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/1Ork;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(II)LX/03eN;
    .locals 1

    new-instance v0, LX/1Ork;

    invoke-direct {v0, p0}, LX/1Ork;-><init>(I)V

    invoke-static {v0, p1}, LX/03eP;->A02(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/1aPl;LX/1aXm;I)Z
    .locals 3

    and-int/lit8 v2, p2, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v2, v1}, LX/0zwp;->A00(LX/1aPl;LX/067b;LX/1aXm;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    iget v0, v0, LX/1Ork;->$t:I

    move-object/from16 v1, p3

    packed-switch v0, :pswitch_data_0

    check-cast v14, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2316650b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v12, v0, v14, v2, v1}, LX/10Yk;->A02(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishUnpublishDialogKey;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2a2c97bf

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_2

    invoke-static {v12, v14, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x330f00ea

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    and-int/lit8 v0, v4, 0xe

    if-eq v0, v3, :cond_4

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_5

    invoke-interface {v12, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x60

    invoke-static {v12, v14, v0}, LX/0V63;->A1M(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v2

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "Primary action"

    invoke-static {v1, v0}, LX/0V87;->A14(Ljava/lang/Integer;Ljava/lang/String;)LX/0lb9;

    move-result-object v13

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "Secondary action"

    invoke-static {v1, v0}, LX/0V87;->A14(Ljava/lang/Integer;Ljava/lang/String;)LX/0lb9;

    move-result-object v14

    const-string v15, "Two actions"

    const-string v16, "This dialog has two actions."

    const/16 v18, 0x6db0

    move-object/from16 v17, v2

    invoke-static/range {v12 .. v18}, LX/0dXb;->A0G(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x57ab3c22

    goto :goto_0

    :pswitch_1
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_8

    invoke-static {v12, v14, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x1f1b701

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    and-int/lit8 v0, v4, 0xe

    if-eq v0, v3, :cond_a

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v12, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    :cond_c
    const/16 v0, 0x61

    invoke-static {v12, v14, v0}, LX/0V63;->A1M(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "Primary action"

    invoke-static {v1, v0}, LX/0V87;->A14(Ljava/lang/Integer;Ljava/lang/String;)LX/0lb9;

    move-result-object v13

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const-string v0, "Secondary action"

    invoke-static {v1, v0}, LX/0V87;->A14(Ljava/lang/Integer;Ljava/lang/String;)LX/0lb9;

    move-result-object v14

    const-string v1, "Tertiary action"

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0V87;->A14(Ljava/lang/Integer;Ljava/lang/String;)LX/0lb9;

    move-result-object v15

    const-string v16, "Three actions"

    const-string v17, "This dialog has three actions."

    const v19, 0x36db0

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v19}, LX/0dXb;->A0A(LX/1aPl;LX/0lb9;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5137f4c9

    goto/16 :goto_0

    :pswitch_2
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    const/4 v4, 0x4

    if-nez v0, :cond_e

    invoke-static {v12, v14, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_e
    and-int/lit8 v2, v6, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x290e1319    # -1.32999895E14f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    invoke-static {v12}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v5

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v4, :cond_10

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_11

    invoke-interface {v12, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v1, 0x1

    :cond_11
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_12
    const/16 v0, 0x62

    invoke-static {v12, v14, v0}, LX/0V63;->A1M(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v4

    :cond_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const-string v2, "Primary action"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0V95;->A0n(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0lb9;

    move-result-object v13

    const v0, 0x7f080b6a

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0aOe;

    invoke-direct {v0, v1}, LX/0aOe;-><init>(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    const v22, 0x1fdf0

    const-string v17, "Header image"

    const-string v18, "This dialog has a header image."

    const/16 v20, 0xdb0

    move-object v15, v14

    move-object/from16 v16, v0

    move-object/from16 v19, v4

    move/from16 v21, v3

    move/from16 v23, v3

    move/from16 v24, v3

    invoke-static/range {v12 .. v24}, LX/0dXb;->A09(LX/1aPl;LX/0lb9;LX/0lb9;LX/0lb9;LX/0aOe;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x79be0dff

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_15

    invoke-static {v12, v14, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_15
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x67e6919f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_16
    and-int/lit8 v0, v4, 0xe

    if-eq v0, v3, :cond_17

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_18

    invoke-interface {v12, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    const/4 v1, 0x1

    :cond_18
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1a

    :cond_19
    const/16 v0, 0x63

    invoke-static {v12, v14, v0}, LX/0V63;->A1M(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v3

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const-string v2, "Primary action"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0V95;->A0n(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0lb9;

    move-result-object v13

    const v19, 0x1ff70

    const-string v15, "Cancel on outside touch"

    const-string v16, "This dialog can be dismissed by tapping outside of the dialog."

    const v18, 0xc00db0

    move-object/from16 v17, v3

    move/from16 v20, v0

    invoke-static/range {v12 .. v20}, LX/0dXb;->A0H(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xecb5824

    goto/16 :goto_0

    :pswitch_4
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_1b

    invoke-static {v12, v14, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1b
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v7, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x2cb9e224

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    and-int/lit8 v0, v4, 0xe

    if-eq v0, v3, :cond_1d

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_1e

    invoke-interface {v12, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    :cond_1e
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    :cond_1f
    const/16 v0, 0x64

    invoke-static {v12, v14, v0}, LX/0V63;->A1M(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v2

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3c

    invoke-static {v7, v0}, LX/0T75;->A1N(II)LX/02be;

    move-result-object v4

    const-string v3, "\n"

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    const/16 v0, 0xc9

    invoke-static {v12, v0}, LX/0D6E;->A0x(LX/1aPl;I)LX/0Y47;

    move-result-object v1

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v4, v1}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v17

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const-string v0, "Primary action"

    const/4 v1, 0x5

    invoke-static {v3, v0}, LX/0V87;->A14(Ljava/lang/Integer;Ljava/lang/String;)LX/0lb9;

    move-result-object v13

    const-string v0, "Secondary action"

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0V87;->A14(Ljava/lang/Integer;Ljava/lang/String;)LX/0lb9;

    move-result-object v14

    const-string v5, "Cancel"

    new-instance v6, LX/09TI;

    invoke-direct {v6, v1}, LX/09TI;-><init>(I)V

    new-instance v15, LX/0lb9;

    move-object v3, v15

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const-string v16, "Long content"

    const v19, 0x36c30

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v19}, LX/0dXb;->A0A(LX/1aPl;LX/0lb9;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6cb0ab64

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_22

    invoke-static {v12, v14, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_22
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x719f4e1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    and-int/lit8 v0, v4, 0xe

    if-eq v0, v3, :cond_24

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_25

    invoke-interface {v12, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_27

    :cond_26
    const/16 v0, 0x65

    invoke-static {v12, v14, v0}, LX/0V63;->A1M(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v3

    :cond_27
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const-string v2, "Primary action"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0V95;->A0n(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0lb9;

    move-result-object v13

    const v18, 0x1fff4

    const-string v14, "No message"

    const/16 v17, 0xc30

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v18}, LX/0dXb;->A0K(LX/1aPl;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x17e1db42

    goto/16 :goto_0

    :pswitch_6
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_28

    invoke-static {v12, v14, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_28
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0xaec9e4b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    and-int/lit8 v0, v4, 0xe

    if-eq v0, v3, :cond_2a

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_2b

    invoke-interface {v12, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    const/4 v1, 0x1

    :cond_2b
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x66

    invoke-static {v12, v14, v0}, LX/0V63;->A1M(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v3

    :cond_2d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v2, "Primary action"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0V95;->A0n(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0lb9;

    move-result-object v13

    const-string v14, "Single action"

    const-string v15, "This dialog has a single action."

    const/16 v17, 0xdb0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v17}, LX/0dXb;->A0J(LX/1aPl;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xe9dff7d

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v2, 0x0

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_2e

    invoke-static {v12, v14, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2e
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, 0x94113a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    invoke-static {v12}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v5, :cond_30

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_31

    invoke-interface {v12, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    const/4 v4, 0x1

    :cond_31
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_33

    :cond_32
    const/16 v0, 0x67

    invoke-static {v12, v14, v0}, LX/0V63;->A1M(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v1

    :cond_33
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v14, 0x0

    const-string v0, "Primary action"

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    invoke-static {v4, v0, v7}, LX/0V95;->A0n(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0lb9;

    move-result-object v13

    invoke-interface {v12, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_35

    :cond_34
    const/16 v0, 0x8

    invoke-static {v12, v3, v0}, LX/0V69;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0qbl;

    move-result-object v6

    :cond_35
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const-string v5, "Cancel"

    new-instance v15, LX/0lb9;

    move-object v3, v15

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0lb9;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v20, 0x1ffd0

    const-string v16, "Back activates Cancel"

    const-string v17, "Pressing Back or Escape activates the Cancel action."

    const/16 v19, 0xdb0

    move-object/from16 v18, v1

    move/from16 v21, v2

    invoke-static/range {v12 .. v21}, LX/0dXb;->A0B(LX/1aPl;LX/0lb9;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3fca5d7d

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v0, 0x0

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_36

    invoke-static {v12, v14, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_36
    and-int/lit8 v2, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0x5acd27b7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_37
    and-int/lit8 v0, v4, 0xe

    if-eq v0, v3, :cond_38

    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_39

    invoke-interface {v12, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    const/4 v1, 0x1

    :cond_39
    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3b

    :cond_3a
    const/16 v0, 0x68

    invoke-static {v12, v14, v0}, LX/0V63;->A1M(LX/1aPl;Ljava/lang/Object;I)LX/0UP2;

    move-result-object v3

    :cond_3b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const-string v2, "Primary action"

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0V95;->A0n(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0lb9;

    move-result-object v13

    const v18, 0x1ffb0

    const-string v14, "Not cancelable"

    const-string v15, "This dialog cannot be dismissed via the back button nor by tapping outside of the dialog."

    const v17, 0x180db0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v18}, LX/0dXb;->A0K(LX/1aPl;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5fd301fb

    goto/16 :goto_0

    :pswitch_9
    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_3c

    invoke-static {v12, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3c
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3d

    const v0, 0x5f0ea136

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3d
    sget-object v0, LX/10Xr;->A00:LX/0vfr;

    new-instance v1, LX/0VuG;

    invoke-direct {v1, v0}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    shl-int/lit8 v9, v2, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v9, v0

    const/16 v10, 0x1e

    const/4 v3, 0x0

    move-object v2, v12

    move-object v4, v1

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v14

    invoke-static/range {v2 .. v10}, LX/0wkh;->A01(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x73b6b49c

    goto/16 :goto_0

    :pswitch_a
    check-cast v14, Lkotlin/jvm/functions/Function1;

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_3e

    invoke-static {v12, v14}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3e
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, 0x7d1539cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3f
    sget-object v1, LX/10Xr;->A01:LX/0qHA;

    new-instance v0, LX/0VuG;

    invoke-direct {v0, v1}, LX/0VuG;-><init>(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0TU7;->A09(I)I

    move-result v7

    const/16 v8, 0xe

    const/4 v2, 0x0

    move-object v1, v12

    move-object v3, v0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v14

    invoke-static/range {v1 .. v8}, LX/0zhm;->A02(LX/1aPl;LX/067b;LX/0nIr;LX/086p;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7fc47b1

    goto/16 :goto_0

    :pswitch_b
    check-cast v14, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_40

    invoke-static {v12, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_40
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x14613ae3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_41
    and-int/lit8 v0, v2, 0xe

    invoke-static {v12, v14, v0, v1}, LX/0zii;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d182bdb

    goto/16 :goto_0

    :pswitch_c
    check-cast v14, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_42

    invoke-static {v12, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_42
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_43

    const v0, 0x7b618ecc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_43
    and-int/lit8 v0, v2, 0xe

    invoke-static {v12, v14, v0, v1}, LX/0zii;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x22006f7b

    goto/16 :goto_0

    :pswitch_d
    check-cast v14, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_44

    invoke-static {v12, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_44
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x5ff16b2d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_45
    and-int/lit8 v0, v2, 0xe

    invoke-static {v12, v14, v0, v1}, LX/0zii;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x49dd40b7

    goto/16 :goto_0

    :pswitch_e
    check-cast v14, LX/067b;

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {v14, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_46

    invoke-static {v12, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_46
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, -0x777bb1c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_47
    and-int/lit8 v0, v2, 0xe

    invoke-static {v12, v14, v0, v1}, LX/0zii;->A00(LX/1aPl;LX/067b;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3057eb90

    goto/16 :goto_0

    :pswitch_f
    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x2f84aa79

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_48
    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v12, v0, v14, v2, v1}, LX/0ymc;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchCredentialSheetKey;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x418b7ac1

    goto/16 :goto_0

    :pswitch_10
    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchInternalLinkSheetKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x254d9ce3

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_49
    invoke-static {v12, v14, v1}, LX/1Ork;->A01(LX/1aPl;LX/1aXm;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5982de7a

    goto/16 :goto_0

    :pswitch_11
    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchSpaceScreenKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4a

    const v0, 0x2f5d0b21

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4a
    invoke-static {v12, v14, v1}, LX/1Ork;->A01(LX/1aPl;LX/1aXm;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x48caba23

    goto/16 :goto_0

    :pswitch_12
    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchCredentialDetailsScreenKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4b

    const v0, 0x1fadbc0a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4b
    and-int/lit8 v0, v1, 0xe

    invoke-static {v12, v14, v0}, LX/0ymc;->A02(LX/1aPl;LX/1aXm;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39e8348c

    goto/16 :goto_0

    :pswitch_13
    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchCredentialStoreScreenKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4c

    invoke-static {v12, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4c
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, -0xc8ca81e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4d
    and-int/lit8 v0, v1, 0xe

    invoke-static {v12, v14, v0}, LX/0ymc;->A02(LX/1aPl;LX/1aXm;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1f91c837

    goto/16 :goto_0

    :pswitch_14
    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchFileScreenKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, -0x354c7cb1    # -5882279.5f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4e
    invoke-static {v12, v14, v1}, LX/1Ork;->A01(LX/1aPl;LX/1aXm;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1655bb2

    goto/16 :goto_0

    :pswitch_15
    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchVoicePreviewSheetKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x19800a94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4f
    invoke-static {v12, v14, v1}, LX/1Ork;->A01(LX/1aPl;LX/1aXm;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2f777ff2

    goto/16 :goto_0

    :pswitch_16
    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_50

    const v0, -0x5e698c78

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_50
    invoke-static {v12, v14, v1}, LX/1Ork;->A01(LX/1aPl;LX/1aXm;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x68afb241

    goto/16 :goto_0

    :pswitch_17
    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchVoicesSheetKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_51

    invoke-static {v12, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_51
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_52

    const v0, -0x67ab500e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_52
    and-int/lit8 v1, v1, 0xe

    const/4 v0, 0x0

    invoke-static {v12, v0, v14, v1, v2}, LX/0zwp;->A00(LX/1aPl;LX/067b;LX/1aXm;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x14072c82

    goto/16 :goto_0

    :pswitch_18
    check-cast v14, Lcom/meta/hatch/ui/chat/actions/HatchActionFailureSheetKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    const/4 v2, 0x2

    if-nez v0, :cond_53

    invoke-static {v12, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_53
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x36a96727

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_54
    and-int/lit8 v1, v1, 0xe

    const/4 v0, 0x0

    invoke-static {v12, v0, v14, v1, v2}, LX/0zwp;->A00(LX/1aPl;LX/067b;LX/1aXm;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x19ae34b9    # -2.476811E23f

    goto/16 :goto_0

    :pswitch_19
    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_55

    const v0, 0xed8d91e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_55
    sget-object v14, LX/0ujd;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v13, 0x0

    const/16 v17, 0x1

    const/16 v15, 0xc36

    const/16 v16, 0x4

    move/from16 v18, v17

    invoke-static/range {v12 .. v18}, LX/0znw;->A01(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function3;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6ef9946

    goto/16 :goto_0

    :cond_56
    invoke-interface {v12}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v14, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1, v14}, LX/0U4R;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_57

    const v0, 0x19c6713

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_57
    invoke-static {v12}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0zoM;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oV9;

    iget-object v0, v0, LX/0oV9;->A02:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v15, v14, Lcom/meta/hatch/ui/fileviewer/HatchFolderViewerScreenKey;->A00:Ljava/lang/String;

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0lEn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0lEn;->A01:Ljava/lang/String;

    iput-object v0, v3, LX/0lEn;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    invoke-static {v12}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_6a

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gYd;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v3, v2, v1, v13, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v14

    check-cast v14, LX/0gYd;

    invoke-interface {v12, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_58

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_59

    :cond_58
    const/16 v0, 0x19

    invoke-static {v12, v4, v0}, LX/0dka;->A00(LX/1aPl;Ljava/lang/Object;I)LX/0dka;

    move-result-object v1

    :cond_59
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x40

    const/16 v18, 0x8

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v18}, LX/0znw;->A00(LX/1aPl;LX/067b;LX/0gYd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42a64815

    goto/16 :goto_0

    :pswitch_1b
    check-cast v14, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v4, v14}, LX/0D59;->A1T(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, -0x52a79917

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5a
    new-instance v5, LX/0lV9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/0W99;->A06(LX/1aPl;)LX/000a;

    move-result-object v2

    invoke-static {v12, v4}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gZ9;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v5, v2, v1, v6, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0gZ9;

    iget-object v1, v14, Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0gZ9;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    invoke-static {v12}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_5d

    const v0, -0x1b67927d    # -2.249437E22f

    invoke-static {v12, v2, v14, v0}, LX/0V95;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5c

    :cond_5b
    const/16 v0, 0x38

    invoke-static {v12, v2, v14, v0}, LX/0ePL;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ePL;

    move-result-object v1

    :cond_5c
    invoke-static {v12, v1, v14, v2}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e94d3ce

    goto/16 :goto_0

    :cond_5d
    const v0, -0x1b653163

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A0M:LX/1aYm;

    const/16 v20, 0x7

    move-object v15, v12

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v0

    move/from16 v19, v4

    invoke-static/range {v15 .. v20}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;->A06:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iget-object v2, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    if-nez v2, :cond_5e

    iget-object v0, v0, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0, v0}, LX/01rl;->A0N(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_5e
    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0E8D;

    invoke-interface {v12, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_60

    :cond_5f
    const/16 v0, 0x19

    invoke-static {v12, v5, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v1

    :cond_60
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v11, v7, 0xe

    const/16 v0, 0x200

    or-int/2addr v11, v0

    move-object v6, v12

    move-object v7, v14

    move-object v9, v2

    move-object v10, v1

    invoke-static/range {v6 .. v11}, LX/0znq;->A02(LX/1aPl;Lcom/meta/hatch/ui/fileviewer/HatchFileReviewSheetKey;LX/0E8D;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :pswitch_1c
    check-cast v14, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1, v14}, LX/0D75;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_61

    const v0, -0x2a6856f8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_61
    sget-object v0, LX/0zoM;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oV9;

    invoke-static {v12}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v14, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0zoM;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_64

    const v0, -0x29980c7e

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v12, v2, v14, v11}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_62

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_63

    :cond_62
    const/16 v0, 0x2b

    invoke-static {v12, v11, v14, v2, v0}, LX/1Lmn;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmn;

    move-result-object v1

    :cond_63
    invoke-static {v12, v1, v14, v11}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v12, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7b07f2c

    goto/16 :goto_0

    :cond_64
    const v0, -0x2992da09

    invoke-interface {v12, v0}, LX/1aPl;->Hms(I)V

    new-instance v3, LX/0lV9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v7, 0x8

    invoke-static {v12}, LX/0W99;->A06(LX/1aPl;)LX/000a;

    move-result-object v2

    invoke-static {v12, v8}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gZ9;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v2, v1, v6, v0}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v10

    check-cast v10, LX/0gZ9;

    sget-object v0, LX/10Ua;->A00:LX/06Jm;

    invoke-interface {v12, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v12}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hatch_file_viewer"

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    const-string v0, "activity"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_65

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_65

    const-wide/32 v4, 0x200000

    :goto_5
    const/16 v1, 0x9

    new-instance v0, LX/1Leu;

    invoke-direct {v0, v3, v1}, LX/1Leu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v10, v11, v9}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0lK1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0lK1;->A02:LX/0gZ9;

    iput-object v14, v3, LX/0lK1;->A03:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    iput-object v11, v3, LX/0lK1;->A01:LX/0oV9;

    iput-object v9, v3, LX/0lK1;->A04:Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    iput-object v2, v3, LX/0lK1;->A05:Ljava/io/File;

    iput-wide v4, v3, LX/0lK1;->A00:J

    iput-object v0, v3, LX/0lK1;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v12}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gVX;

    invoke-static {v3, v2, v1, v0, v6}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v0

    check-cast v0, LX/0gVX;

    iget-object v1, v0, LX/0gVX;->A00:Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;

    const/4 v0, 0x2

    invoke-static {v12, v6, v1, v7, v0}, LX/0t8m;->A00(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerViewModel;II)V

    goto/16 :goto_4

    :cond_65
    const-wide/32 v4, 0x400000

    goto :goto_5

    :pswitch_1d
    check-cast v14, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_66

    const v0, -0x7a311c26

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_66
    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v12, v0, v14, v2, v1}, LX/10Yk;->A01(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2576bed2

    goto/16 :goto_0

    :pswitch_1e
    check-cast v14, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_67

    const v0, -0x3da4b380

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_67
    and-int/lit8 v2, v1, 0xe

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v12, v1, v14, v2, v0}, LX/10Ua;->A05(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileDeleteDialogKey;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4568c33c

    goto/16 :goto_0

    :pswitch_1f
    check-cast v14, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_68

    const v0, 0x7f13143e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_68
    iget-object v3, v14, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;->A01:Ljava/lang/String;

    iget-object v2, v14, Lcom/meta/hatch/ui/fileviewer/actions/HatchFilePublishSheetKey;->A00:Ljava/lang/String;

    shl-int/lit8 v1, v1, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/lit8 v19, v1, 0x6

    const/16 v20, 0x18

    const-string v15, "file"

    const/4 v13, 0x0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v13

    invoke-static/range {v12 .. v20}, LX/10Yk;->A03(LX/1aPl;LX/067b;LX/1aXm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x40055a14

    goto/16 :goto_0

    :pswitch_20
    check-cast v14, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;

    check-cast v12, LX/1aPl;

    invoke-static {v1, v14}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, -0x7974ec85

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_69
    iget-object v4, v14, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A00:Ljava/lang/String;

    iget-object v3, v14, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A02:Ljava/lang/String;

    iget-object v2, v14, Lcom/meta/hatch/ui/fileviewer/actions/HatchSpacePublishSheetKey;->A01:Ljava/lang/String;

    shl-int/lit8 v1, v1, 0xf

    const/high16 v0, 0x70000

    and-int/2addr v1, v0

    or-int/lit8 v19, v1, 0x6

    const/16 v20, 0x8

    const-string v15, "space"

    const/4 v13, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    invoke-static/range {v12 .. v20}, LX/10Yk;->A03(LX/1aPl;LX/067b;LX/1aXm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4700094e

    goto/16 :goto_0

    :pswitch_21
    const-string v0, "Cannot retry media that was never dispatched"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6a
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6b
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_21
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
