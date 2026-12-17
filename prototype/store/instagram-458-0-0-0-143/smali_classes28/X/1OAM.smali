.class public final LX/1OAM;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1OAM;->$t:I

    iput-object p3, p0, LX/1OAM;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1OAM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1OAM;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    iget v3, v2, LX/1OAM;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x1

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x40c942e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v7, v2, LX/1OAM;->A02:Ljava/lang/Object;

    check-cast v7, LX/02gl;

    invoke-static {v7}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v10

    invoke-virtual {v7}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v2, LX/1OAM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0C9F;

    iget-object v5, v6, LX/0C9F;->A03:Ljava/lang/String;

    iget-boolean v3, v6, LX/0C9F;->A07:Z

    xor-int/lit8 v18, v3, 0x1

    iget-object v0, v7, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v19

    if-nez v3, :cond_4

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v9, LX/03gx;->A00:LX/03gx;

    invoke-static {v1}, LX/0D6E;->A0G(LX/1aPl;)Landroid/content/res/Resources;

    move-result-object v8

    iget v0, v6, LX/0C9F;->A00:I

    int-to-double v3, v0

    invoke-virtual {v9, v8, v3, v4}, LX/03gx;->A0I(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v14

    iget-object v3, v2, LX/1OAM;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v7, v6}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2

    :cond_1
    const/16 v2, 0x1b

    new-instance v0, LX/0TQv;

    invoke-direct {v0, v2, v3, v7, v6}, LX/0TQv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v17, 0x108

    const/4 v9, 0x0

    move-object v13, v5

    move-object v15, v0

    move/from16 v20, v16

    move-object v8, v1

    invoke-static/range {v8 .. v20}, LX/0yyn;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x2b6fe93b

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v11, 0x0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v11, 0x6

    if-nez v3, :cond_5

    invoke-static {v1, v0, v11}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v11, v3

    :cond_5
    invoke-static {v11}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v11, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, -0x44f5123a

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_6
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v1, v3, v9}, LX/0D9D;->A0l(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1aA8;

    invoke-static {v1}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v12

    iget-object v5, v2, LX/1OAM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0vfj;

    iget-object v10, v2, LX/1OAM;->A02:Ljava/lang/Object;

    iget-object v3, v2, LX/1OAM;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v6}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    check-cast v7, LX/04iO;

    iget-object v2, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_3f

    invoke-static {v1, v7, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v16

    invoke-static {v1, v2, v13, v4, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v12, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_7

    if-ne v2, v9, :cond_8

    :cond_7
    const/16 v4, 0xe

    new-instance v2, LX/0atk;

    invoke-direct {v2, v12, v10, v4}, LX/0atk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x4

    const/4 v14, 0x0

    move-object/from16 v16, v2

    move/from16 v17, v6

    move/from16 v18, v12

    move-object v15, v5

    move-object v13, v1

    invoke-static/range {v13 .. v18}, LX/0xaK;->A00(LX/1aPl;LX/067b;LX/0vfj;Lkotlin/jvm/functions/Function0;II)V

    const v2, 0x7f13369a

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v3, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    and-int/lit8 v13, v11, 0xe

    if-eq v13, v12, :cond_9

    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_10

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_9
    const/4 v2, 0x1

    :goto_3
    or-int/2addr v4, v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_a

    if-ne v6, v9, :cond_b

    :cond_a
    const/16 v2, 0x4b

    new-instance v6, LX/0qiz;

    invoke-direct {v6, v0, v3, v8, v2}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    invoke-interface {v1, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const v2, 0x7f13369c

    const/4 v5, 0x0

    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eq v13, v12, :cond_c

    and-int/lit8 v2, v11, 0x8

    if-eqz v2, :cond_d

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    :cond_c
    const/4 v5, 0x1

    :cond_d
    or-int/2addr v3, v5

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    if-ne v2, v9, :cond_f

    :cond_e
    const/16 v2, 0x7b

    invoke-static {v1, v0, v8, v2}, LX/1LeA;->A00(LX/1aPl;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/1aA8;I)LX/1LeA;

    move-result-object v2

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v10, v4, v6, v2}, LX/0d58;->A0S(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x87c3135

    goto/16 :goto_1

    :cond_10
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v5, v6, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x1

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x4c3d7077

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    sget-object v0, LX/04pY;->A02:LX/04pZ;

    const/4 v13, 0x0

    invoke-static {v0}, LX/04sL;->A0b(LX/067b;)LX/067b;

    move-result-object v5

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v8, v2, LX/1OAM;->A00:Ljava/lang/Object;

    iget-object v7, v2, LX/1OAM;->A01:Ljava/lang/Object;

    iget-object v6, v2, LX/1OAM;->A02:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v1, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_3f

    invoke-static {v1, v2, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f13063e

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v1, v8, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_13

    :cond_12
    const/16 v0, 0x42

    invoke-static {v1, v8, v7, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v5

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A06:Z

    if-nez v0, :cond_14

    invoke-static {v6}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A0A:Z

    const/16 v18, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/16 v18, 0x0

    :cond_15
    invoke-static {v6}, LX/0D4I;->A0z(LX/0RU1;)LX/0b2Q;

    move-result-object v0

    iget-boolean v0, v0, LX/0b2Q;->A0A:Z

    const v17, 0xff34

    const/high16 v16, 0xc00000

    move-object v15, v5

    move/from16 v19, v3

    move/from16 v20, v0

    move/from16 v21, v4

    move/from16 v22, v3

    move-object v12, v1

    invoke-static/range {v12 .. v22}, LX/0duE;->A0H(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6aa41545

    goto/16 :goto_1

    :pswitch_2
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_16

    invoke-static {v1, v0, v4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v4, v3

    :cond_16
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v3

    invoke-static {v1, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, 0x2a2b42be

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_17
    invoke-static {v1}, LX/0V98;->A0m(LX/1aPl;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1aA8;

    iget-object v3, v2, LX/1OAM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xqy;

    iget-object v4, v3, LX/0Xqy;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/1OAM;->A00:Ljava/lang/Object;

    check-cast v6, LX/02iz;

    const/16 v15, 0x13

    new-instance v10, LX/0qiq;

    move-object v11, v3

    move-object v12, v0

    move-object v13, v6

    invoke-direct/range {v10 .. v15}, LX/0qiq;-><init>(LX/0Xqy;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/02iz;LX/1aA8;I)V

    iget-object v3, v2, LX/1OAM;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Xqy;

    const/4 v11, 0x0

    if-eqz v3, :cond_18

    iget-object v2, v3, LX/0Xqy;->A00:Ljava/lang/String;

    const/16 v19, 0x14

    new-instance v11, LX/0qiq;

    move-object v15, v3

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    move-object/from16 v18, v14

    move-object v14, v11

    invoke-direct/range {v14 .. v19}, LX/0qiq;-><init>(LX/0Xqy;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/02iz;LX/1aA8;I)V

    :goto_4
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    const v14, 0x37b9fc

    const/4 v6, 0x0

    const v13, 0x30006000

    move-object v8, v4

    move-object v9, v2

    move v12, v5

    move-object v5, v1

    invoke-static/range {v5 .. v14}, LX/0d58;->A0C(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xd61d24

    goto/16 :goto_1

    :cond_18
    move-object v2, v11

    goto :goto_4

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_1b

    invoke-static {v1, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, v4

    :goto_5
    and-int/lit8 v4, v5, 0x13

    const/16 v3, 0x12

    const/4 v9, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_19

    const v3, -0x7d4e509c

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_19
    if-eqz p1, :cond_1a

    const v3, 0x1c12f737

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget-object v5, v2, LX/1OAM;->A02:Ljava/lang/Object;

    check-cast v5, LX/0WL9;

    iget-object v4, v2, LX/1OAM;->A01:Ljava/lang/Object;

    const/4 v3, 0x6

    new-instance v2, LX/0fns;

    invoke-direct {v2, v4, v0, v3}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x3dc09cb5

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const/high16 v0, 0x180000

    invoke-static {v1, v5, v2, v0}, LX/0duY;->A01(LX/1aPl;LX/0WL9;Lkotlin/jvm/functions/Function3;I)V

    :goto_6
    invoke-static {v1, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4bb75ac6    # 2.4032652E7f

    goto/16 :goto_1

    :cond_1a
    const v0, 0x1c148502    # 4.9141E-22f

    invoke-static {v1, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v3

    sget-object v0, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v8, v2, LX/1OAM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0hCj;

    invoke-static {v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v1, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_3f

    invoke-static {v1, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8, v9}, LX/0bEH;->A02(LX/1aPl;LX/0hCj;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_6

    :cond_1b
    move v5, v4

    goto :goto_5

    :pswitch_4
    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0x6

    const/4 v9, 0x4

    if-nez v3, :cond_1c

    invoke-static {v1, v0, v6}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v6, v3

    :cond_1c
    and-int/lit8 v4, v6, 0x13

    const/16 v3, 0x12

    const/4 v8, 0x0

    invoke-static {v4, v3}, LX/0033;->A1S(II)Z

    move-result v3

    invoke-static {v1, v6, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    const v3, 0xd9b7d85

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1d
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v7, v2, LX/1OAM;->A00:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1e

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_1f

    :cond_1e
    const/16 v3, 0x15

    invoke-static {v1, v7, v3}, LX/0D6E;->A19(LX/1aPl;Ljava/lang/Object;I)LX/0UYU;

    move-result-object v4

    :cond_1f
    invoke-static {v1, v4, v5}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v3, v6, 0xe

    if-eq v3, v9, :cond_20

    and-int/lit8 v3, v6, 0x8

    if-eqz v3, :cond_21

    invoke-interface {v1, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    :cond_20
    const/4 v8, 0x1

    :cond_21
    invoke-static {v1, v7, v8}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_22

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_23

    :cond_22
    const/4 v5, 0x0

    const/16 v4, 0x2f

    new-instance v3, LX/046O;

    invoke-direct {v3, v7, v0, v5, v4}, LX/046O;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    invoke-static {v1, v3, v0}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/instagram/hatch/IgHatchChatSheet;->A04:Lcom/instagram/hatch/IgHatchChatSheet;

    iget-object v4, v2, LX/1OAM;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/hatch/IgHatchSession;

    iget-object v3, v2, LX/1OAM;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicLong;

    const/16 v2, 0xc48

    invoke-static {v6, v2}, LX/0T75;->A07(II)I

    move-result v9

    move-object v7, v0

    move-object v8, v3

    move-object v6, v4

    move-object v4, v1

    invoke-static/range {v4 .. v9}, Lcom/instagram/hatch/IgHatchChatSheet;->A02(LX/1aPl;Lcom/instagram/hatch/IgHatchChatSheet;Lcom/instagram/hatch/IgHatchSession;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/util/concurrent/atomic/AtomicLong;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x48cf2ac4    # 424278.12f

    goto/16 :goto_1

    :pswitch_5
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x1b3cedf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    iget-object v0, v2, LX/1OAM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v3

    sget-object v4, LX/0cqC;->A05:LX/0cqC;

    iget-object v0, v2, LX/1OAM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v2, LX/1OAM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v10, 0xfdbe6c

    const-string v5, "has gradient spinner"

    const/high16 v8, 0xc00000

    move-object v6, v0

    move v12, v9

    move-object v2, v1

    invoke-static/range {v2 .. v12}, LX/0RsG;->A0E(LX/1aPl;LX/06Kg;LX/0cqC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6b69b302

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v4, v6, 0x11

    const/16 v0, 0x10

    const/4 v5, 0x1

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x253c8882

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    iget-object v0, v2, LX/1OAM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-static {v1, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v6

    iget-object v0, v2, LX/1OAM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    const v0, 0xee933b7

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_26

    invoke-static {v4}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v8

    :cond_26
    const v0, -0x3114c923

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x5d50723d

    invoke-static {v4, v0, v5}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v13

    iget-object v0, v2, LX/1OAM;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3, v0}, LX/0Rv3;->A1S(ILjava/util/List;)Z

    move-result v14

    const/16 v10, 0x8

    const v12, 0xfff3cc

    move v11, v3

    move-object v5, v1

    invoke-static/range {v5 .. v14}, LX/0RsG;->A0I(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5e9b2e52

    goto/16 :goto_1

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v3, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x5376e479

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    iget-object v0, v2, LX/1OAM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v3

    iget-object v0, v2, LX/1OAM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v2, LX/1OAM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v9, 0xc36038

    const v12, 0xfdfa4c

    const-string v4, "verified primary text"

    const-string v5, "has gradient spinner"

    const-string v6, "tertiary text"

    const/4 v14, 0x1

    const v10, 0xc00006

    move-object v7, v0

    move-object v2, v1

    invoke-static/range {v2 .. v14}, LX/0RsG;->A0J(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xb4c6afe

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v11, 0x0

    invoke-static {v3, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, -0x204e11e6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v0, v2, LX/1OAM;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v3

    iget-object v0, v2, LX/1OAM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0D9D;->A1b(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v2, LX/1OAM;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v9, 0xc36038

    const v12, 0xfdfe4c

    const-string v4, "primary text"

    const-string v5, "has gradient spinner"

    const-string v6, "tertiary text"

    const/high16 v10, 0xc00000

    move-object v7, v0

    move v14, v11

    move-object v2, v1

    invoke-static/range {v2 .. v14}, LX/0RsG;->A0J(LX/1aPl;LX/06Kg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x355284b4    # -5684646.0f

    goto/16 :goto_1

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x555c948e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_29
    iget-object v6, v2, LX/1OAM;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, 0x0

    sget-object v0, LX/04pY;->A01:LX/04pZ;

    iget-object v4, v2, LX/1OAM;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;

    invoke-static {v0, v4}, LX/0Zt6;->A00(LX/067b;Lcom/instagram/barcelona/common/ui/capture/ImageCaptureReadiness;)LX/067b;

    move-result-object v7

    iget-object v2, v2, LX/1OAM;->A01:Ljava/lang/Object;

    check-cast v2, LX/0qPH;

    if-eqz v4, :cond_2d

    const/16 v0, 0x1a

    invoke-static {v4, v0}, LX/0T75;->A1L(Ljava/lang/Object;I)LX/0SRY;

    move-result-object v10

    :goto_7
    const v12, 0xfee8

    const/16 v11, 0x30

    move-object v9, v6

    move-object v8, v2

    move-object v6, v1

    invoke-static/range {v6 .. v12}, LX/03Rs;->A0R(LX/1aPl;LX/067b;LX/0qPH;Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;II)V

    if-nez v4, :cond_2a

    const v0, -0x72ae39dc

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    :goto_8
    invoke-static {v1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x9c881e9

    goto/16 :goto_1

    :cond_2a
    const v0, -0x72ae39db

    invoke-static {v1, v4, v0}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2c

    :cond_2b
    const/16 v2, 0x35

    new-instance v0, LX/0E34;

    invoke-direct {v0, v4, v5, v2}, LX/0E34;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    invoke-static {v1, v0, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_2d
    move-object v10, v5

    goto :goto_7

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v12, 0x0

    invoke-static {v3, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x2e5a6347

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2e
    const v0, 0x7f081440

    invoke-static {v1, v0, v12}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v5

    iget-object v0, v2, LX/1OAM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v0, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v3, 0x81085600112e5cL

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x44cc1559

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1308cb

    :goto_9
    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v12}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v4

    sget-object v8, LX/067b;->A00:LX/04fZ;

    iget-object v7, v2, LX/1OAM;->A00:Ljava/lang/Object;

    invoke-interface {v1, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_30

    :cond_2f
    const/16 v0, 0x8e

    invoke-static {v1, v7, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    const/4 v11, 0x1

    invoke-static {v8, v9, v9, v3, v11}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v3

    iget-object v0, v2, LX/1OAM;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DRj;

    iget-object v2, v0, LX/0DRj;->A09:Ljava/lang/Integer;

    if-nez v2, :cond_31

    const v0, 0x54bd9636

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    sget-object v8, LX/15xl;->A00:LX/15xl;

    :goto_a
    check-cast v8, LX/1Pkr;

    invoke-static {v1, v3, v5, v8, v6}, LX/0d87;->A0I(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x144ae01b

    goto/16 :goto_1

    :cond_31
    const v0, 0x54bd9637

    invoke-static {v1, v2, v0}, LX/0D75;->A0j(LX/1aPl;Ljava/lang/Number;I)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/15xk;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/15xk;-><init>(LX/04eQ;Ljava/lang/String;ZZZ)V

    invoke-static {v4, v12}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_a

    :cond_32
    const v0, 0x44cc2b97

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1308ca

    goto :goto_9

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, 0x242e1358

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_33
    iget-object v4, v2, LX/1OAM;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DRj;

    iget-object v3, v2, LX/1OAM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CoI;

    iget-object v2, v2, LX/1OAM;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v1, v3, v4, v2, v0}, LX/10Zf;->A02(LX/1aPl;LX/0CoI;LX/0DRj;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x43ccd5cf

    goto/16 :goto_1

    :pswitch_c
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    const v0, -0x2b7293fd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_34
    iget-object v5, v2, LX/1OAM;->A02:Ljava/lang/Object;

    iget-object v10, v2, LX/1OAM;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/1OAM;->A00:Ljava/lang/Object;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_3f

    invoke-static {v1, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v12, v9, v3, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f080f1f

    invoke-static {v1, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v9

    const v0, 0x7f130904

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_35

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_36

    :cond_35
    const/16 v0, 0x8b

    invoke-static {v1, v5, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_36
    invoke-static {v7, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    sget-object v5, LX/15xl;->A00:LX/15xl;

    invoke-static {v1, v0, v9, v5, v3}, LX/0d87;->A0E(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;)V

    const v0, 0x7f080dee

    invoke-static {v1, v0, v4}, LX/04sV;->A03(LX/1aPl;II)LX/06Kg;

    move-result-object v9

    const v0, 0x7f1308f4

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v10}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_37

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_38

    :cond_37
    const/16 v0, 0x8c

    invoke-static {v1, v10, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_38
    invoke-static {v7, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v9, v5, v3}, LX/0d87;->A0E(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;)V

    const v0, 0x7f08134a

    invoke-static {v1, v0, v4, v4}, LX/04sV;->A05(LX/1aPl;IIZ)LX/06Kg;

    move-result-object v4

    const v0, 0x7f1308f3

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3a

    :cond_39
    const/16 v0, 0x8d

    invoke-static {v1, v8, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_3a
    invoke-static {v7, v2}, LX/0D4I;->A0Z(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v4, v5, v3}, LX/0d87;->A0E(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;)V

    invoke-static {v6}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x6cf957e8

    goto/16 :goto_1

    :pswitch_d
    check-cast v1, LX/1aPl;

    invoke-static {v6}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v1, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, -0x262cc6eb

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3b
    iget-object v3, v2, LX/1OAM;->A02:Ljava/lang/Object;

    sget-object v0, LX/0m9v;->A02:LX/0m9v;

    if-ne v3, v0, :cond_3c

    const v0, -0x4baee390

    invoke-static {v1, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    const/4 v0, 0x1

    :goto_b
    const/16 v4, 0xf

    const/4 v3, 0x0

    invoke-static {v3, v4}, LX/04E1;->A02(LX/0cdo;I)LX/049v;

    move-result-object v7

    invoke-static {v3, v4}, LX/04E1;->A0H(LX/0cdo;I)LX/04E3;

    move-result-object v6

    iget-object v5, v2, LX/1OAM;->A01:Ljava/lang/Object;

    iget-object v4, v2, LX/1OAM;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v3, LX/0fns;

    invoke-direct {v3, v4, v5, v2}, LX/0fns;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, -0x1beb6388

    invoke-static {v1, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    invoke-static {v7, v6, v1, v2, v0}, LX/04H3;->A0E(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x677a5d4

    goto/16 :goto_1

    :cond_3c
    const v0, -0xab2fc32

    invoke-static {v1, v0}, LX/0V87;->A12(LX/1aPl;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v0, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v3, 0x81085600292e72L

    invoke-static {v0, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v1}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_b

    :cond_3d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_e
    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v0}, LX/0D6X;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v2, LX/1OAM;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aA8;

    iget-object v3, v2, LX/1OAM;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/1OAM;->A02:Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v5, LX/0RPj;

    move-object v9, v0

    move-object v7, v3

    move-object v8, v2

    move-object v6, v1

    invoke-direct/range {v5 .. v12}, LX/0RPj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IZ)V

    invoke-static {v5, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_2

    :pswitch_f
    check-cast v0, LX/0E9r;

    check-cast v1, Ljava/lang/CharSequence;

    check-cast v6, LX/00iC;

    const/4 v5, 0x0

    invoke-static {v5, v0, v1, v6}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/1OAM;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;

    iget-object v3, v2, LX/1OAM;->A00:Ljava/lang/Object;

    check-cast v3, LX/00iI;

    iget-object v2, v2, LX/1OAM;->A01:Ljava/lang/Object;

    check-cast v2, LX/00iC;

    if-nez v2, :cond_3e

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    :cond_3e
    invoke-virtual {v2, v6}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v8

    move-object v6, v0

    move-object v7, v3

    move-object v9, v4

    move-object v10, v1

    move v11, v5

    invoke-static/range {v6 .. v11}, Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;->A00(LX/0E9r;LX/00iI;LX/00iC;Lcom/meta/metaai/shared/litho/ui/coreux/text/MetaAIRichTextComponentV2;Ljava/lang/CharSequence;Z)LX/00gX;

    move-result-object v0

    return-object v0

    :cond_3f
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_0
    .end packed-switch
.end method
