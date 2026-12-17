.class public final LX/0bml;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bml;->$t:I

    iput-object p1, p0, LX/0bml;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    iget v0, v2, LX/0bml;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, Landroid/graphics/Bitmap;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IJN;

    invoke-static {v9, v0}, LX/0IJN;->A00(Landroid/graphics/Bitmap;LX/0IJN;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x34dd1231

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v4, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HQV;

    iget-object v0, v4, LX/0HQV;->A04:LX/0HXR;

    iget-object v2, v0, LX/0HXR;->A01:LX/0q8D;

    new-instance v1, LX/0O1P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0O1P;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1, v2, v5}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1P;

    iget-boolean v1, v0, LX/0O1P;->A00:Z

    const/4 v0, 0x1

    new-instance v3, LX/0ZQh;

    invoke-direct {v3, v1, v0, v5, v5}, LX/0ZQh;-><init>(ZZZZ)V

    const v2, 0x7f13694e

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const/16 v1, 0x16

    new-instance v0, LX/0izO;

    invoke-direct {v0, v4, v1}, LX/0izO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v0, v2}, LX/10Dz;->A05(LX/1aPl;LX/0ZQh;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4ff92676

    goto/16 :goto_3

    :pswitch_2
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v13, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x438e36a8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v2, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HRU;

    iget-object v0, v2, LX/0HRU;->A03:LX/0N74;

    iget-object v12, v0, LX/0N74;->A02:LX/1aYm;

    const/4 v14, 0x7

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    iget-object v3, v2, LX/0HRU;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0Vn5;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v4}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    const/4 v0, 0x1

    new-instance v11, LX/0ZQh;

    invoke-direct {v11, v1, v0, v13, v13}, LX/0ZQh;-><init>(ZZZZ)V

    const v14, 0x7f136697

    const v0, 0x7f136696

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v10, LX/00IE;

    invoke-direct {v10, v1, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const/16 v0, 0x35

    new-instance v13, LX/0BKE;

    invoke-direct {v13, v2, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, LX/0NhA;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v9 .. v14}, LX/10Dz;->A04(LX/1aPl;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x41d21f86

    goto/16 :goto_3

    :pswitch_3
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v3, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x480daff9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_9
    iget-object v4, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IUT;

    iget-object v0, v4, LX/0IUT;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v10, 0x0

    const/4 v0, 0x1

    new-instance v12, LX/0ZQh;

    invoke-direct {v12, v1, v0, v3, v3}, LX/0ZQh;-><init>(ZZZZ)V

    const v2, 0x7f134993

    const v3, 0x7f080cfd

    iget-boolean v1, v4, LX/0IUT;->A04:Z

    const v0, 0x7f131a58    # 1.955333E38f

    if-eqz v1, :cond_a

    const v0, 0x7f134992

    :cond_a
    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v11, LX/00IE;

    invoke-direct {v11, v1, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v9, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_c

    :cond_b
    const/4 v0, 0x5

    new-instance v15, LX/0RtO;

    invoke-direct {v15, v4, v0}, LX/0RtO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v17, 0x1fef94

    move/from16 v16, v2

    invoke-static/range {v9 .. v17}, LX/10Dz;->A01(LX/1aPl;LX/067b;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x127f2286

    goto/16 :goto_3

    :pswitch_4
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x28dcccc7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v4, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ITg;

    iget-object v0, v4, LX/0ITg;->A02:LX/0HWe;

    iget-object v2, v0, LX/0HWe;->A01:LX/0q8D;

    new-instance v1, LX/0O1O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0O1O;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1, v2, v5}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O1O;

    iget-boolean v1, v0, LX/0O1O;->A00:Z

    const/4 v0, 0x1

    new-instance v3, LX/0ZQh;

    invoke-direct {v3, v1, v0, v5, v5}, LX/0ZQh;-><init>(ZZZZ)V

    const v2, 0x7f135058

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/4 v1, 0x6

    new-instance v0, LX/0RtN;

    invoke-direct {v0, v4, v1}, LX/0RtN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3, v0, v2}, LX/10Dz;->A05(LX/1aPl;LX/0ZQh;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x290a451c

    goto/16 :goto_3

    :pswitch_5
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x12057320

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_10
    iget-object v2, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IUW;

    iget-object v0, v2, LX/0IUW;->A06:LX/0HVV;

    iget-object v4, v0, LX/0HVV;->A02:LX/1aYm;

    const/4 v10, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0O3v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0O3v;->A00:Z

    iput-boolean v0, v1, LX/0O3v;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1, v4, v3}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v5

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3v;

    iget-boolean v4, v0, LX/0O3v;->A00:Z

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3v;

    iget-boolean v1, v0, LX/0O3v;->A01:Z

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3v;

    iget-boolean v0, v0, LX/0O3v;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v11, LX/0ZQh;

    invoke-direct {v11, v4, v1, v0, v3}, LX/0ZQh;-><init>(ZZZZ)V

    const v15, 0x7f133c1c

    const v1, 0x7f080ee7

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_12

    :cond_11
    const/4 v0, 0x3

    new-instance v14, LX/0RtO;

    invoke-direct {v14, v2, v0}, LX/0RtO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v17, 0x1fffd4

    move-object v13, v10

    move/from16 v16, v3

    invoke-static/range {v9 .. v17}, LX/10Dz;->A03(LX/1aPl;LX/067b;LX/0ZQh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x67746fd1

    goto/16 :goto_3

    :pswitch_6
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v4, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x26394069

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    iget-object v3, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IUa;

    iget-object v0, v3, LX/0IUa;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v10, 0x0

    const/4 v0, 0x1

    new-instance v12, LX/0ZQh;

    invoke-direct {v12, v1, v0, v4, v4}, LX/0ZQh;-><init>(ZZZZ)V

    const v2, 0x7f131f34

    iget-boolean v0, v3, LX/0IUa;->A05:Z

    if-eqz v0, :cond_17

    const v0, 0x7f080e9f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    iget-object v1, v3, LX/0IUa;->A04:Ljava/lang/String;

    if-eqz v1, :cond_16

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v11, LX/00IE;

    invoke-direct {v11, v1, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    invoke-static {v9, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_15

    :cond_14
    const/4 v0, 0x5

    new-instance v15, LX/0RtN;

    invoke-direct {v15, v3, v0}, LX/0RtN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const v17, 0x1fef94

    move/from16 v16, v2

    invoke-static/range {v9 .. v17}, LX/10Dz;->A01(LX/1aPl;LX/067b;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x202fc6ad

    goto/16 :goto_3

    :cond_16
    move-object v11, v10

    goto :goto_2

    :cond_17
    move-object v13, v10

    goto :goto_1

    :pswitch_7
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v13, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7a947988

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    iget-object v1, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRh;

    iget-object v0, v1, LX/0HRh;->A03:LX/0HWJ;

    iget-object v12, v0, LX/0HWJ;->A02:LX/1aYm;

    const/4 v14, 0x7

    const/4 v10, 0x0

    move-object v11, v10

    invoke-static/range {v9 .. v14}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_19

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_1a

    :cond_19
    const/16 v2, 0x15

    new-instance v0, LX/0BS3;

    invoke-direct {v0, v1, v10, v2}, LX/0BS3;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {v9, v0, v4}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4j;

    iget-boolean v4, v0, LX/0O4j;->A01:Z

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4j;

    iget-boolean v2, v0, LX/0O4j;->A02:Z

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O4j;

    iget-boolean v0, v0, LX/0O4j;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v11, LX/0ZQh;

    invoke-direct {v11, v4, v2, v0, v13}, LX/0ZQh;-><init>(ZZZZ)V

    const v14, 0x7f1319e0

    invoke-interface {v9, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1c

    :cond_1b
    const/16 v0, 0x13

    new-instance v13, LX/0qpI;

    invoke-direct {v13, v3, v1, v0}, LX/0qpI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f080e7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v0, 0x7f1319e2

    invoke-static {v9, v0}, LX/0yfi;->A00(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v10, LX/00IE;

    invoke-direct {v10, v1, v0}, LX/00IE;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v9 .. v14}, LX/10Dz;->A04(LX/1aPl;LX/00IE;LX/0ZQh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x401a56b3

    goto/16 :goto_3

    :pswitch_8
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x192438ef

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v2, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IUV;

    iget-object v0, v2, LX/0IUV;->A05:LX/0HW5;

    iget-object v5, v0, LX/0HW5;->A05:LX/1aYm;

    const/4 v10, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/0O3u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0O3u;->A00:Z

    iput-boolean v0, v1, LX/0O3u;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1, v5, v3}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v6

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3u;

    iget-boolean v5, v0, LX/0O3u;->A00:Z

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3u;

    iget-boolean v1, v0, LX/0O3u;->A01:Z

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3u;

    iget-boolean v0, v0, LX/0O3u;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v11, LX/0ZQh;

    invoke-direct {v11, v5, v1, v0, v3}, LX/0ZQh;-><init>(ZZZZ)V

    const v15, 0x7f133c1c

    const v1, 0x7f080ee7

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1f

    :cond_1e
    new-instance v14, LX/0RuA;

    invoke-direct {v14, v2, v4}, LX/0RuA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_20

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_21

    :cond_20
    const/16 v0, 0xa

    new-instance v13, LX/0HrT;

    invoke-direct {v13, v2, v0}, LX/0HrT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const v17, 0x1f7fd4

    move/from16 v16, v3

    invoke-static/range {v9 .. v17}, LX/10Dz;->A03(LX/1aPl;LX/067b;LX/0ZQh;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x55c238fe

    goto/16 :goto_3

    :pswitch_9
    check-cast v9, LX/1aPl;

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x32668bf6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v1, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HQB;

    iget-object v4, v1, LX/0HQB;->A03:LX/0HXa;

    iget-object v5, v4, LX/0HXa;->A02:LX/0q8D;

    const/4 v10, 0x0

    const-string v3, ""

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0O2r;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0O2r;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0O2r;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v15, 0x0

    invoke-static {v9, v2, v5, v0}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2r;

    iget-object v11, v0, LX/0O2r;->A00:Ljava/lang/String;

    invoke-interface {v9, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_23

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_24

    :cond_23
    const/16 v0, 0x25

    new-instance v14, LX/0BKE;

    invoke-direct {v14, v4, v0}, LX/0BKE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_24
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_25

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_26

    :cond_25
    const/16 v0, 0xf

    new-instance v13, LX/0iwk;

    invoke-direct {v13, v1, v0}, LX/0iwk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_26
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x1c

    move-object v12, v10

    move/from16 v17, v15

    invoke-static/range {v9 .. v17}, LX/0tSj;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4d80add2    # 2.698594E8f

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_27
    invoke-interface {v9}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/util/Map;

    invoke-static {v9, v10}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    goto :goto_4

    :pswitch_b
    check-cast v9, Ljava/lang/String;

    check-cast v10, Ljava/util/Map;

    invoke-static {v9, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_4
    iget-object v0, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KHb;

    invoke-static {v0, v9, v10, v1}, LX/0KHb;->A0P(LX/0KHb;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TMH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v9, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Tks;

    iget-object v0, v9, LX/0Tks;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_0

    invoke-virtual {v9}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v1

    iget-object v15, v1, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0B:Ljava/lang/String;

    iget-object v1, v9, LX/0Tks;->A0D:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v8, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    const/16 v36, 0x0

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A03:LX/0TTm;

    invoke-virtual {v1, v8}, LX/0TTm;->A01(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_2b

    iget-object v1, v3, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A00:Landroid/app/Application;

    invoke-static {v1, v2, v8}, LX/0jFg;->A06(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-object v14, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A06:Ljava/lang/String;

    invoke-virtual {v9}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v1

    iget-object v1, v1, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A07:Lcom/meta/metaai/imagine/model/PromptParams;

    if-eqz v1, :cond_2a

    iget-object v7, v1, Lcom/meta/metaai/imagine/model/PromptParams;->A00:Ljava/lang/String;

    :goto_6
    const/16 v35, 0x1

    if-nez v6, :cond_28

    iget-object v6, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    :cond_28
    iget-object v13, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v12, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v11, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v10, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/017L;

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v33

    invoke-static {v1}, LX/0BQa;->A0B(LX/017L;)I

    move-result v34

    iget-object v4, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    iget-object v3, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0F:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0H:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A02:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A04:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;->A00()Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    move-result-object v20

    :goto_7
    const/4 v0, 0x0

    new-instance v16, LX/0Wyw;

    move-object/from16 v30, v7

    move-object/from16 v31, v0

    move-object/from16 v32, v14

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v15

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v21, v8

    move-object/from16 v19, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v16 .. v36}, LX/0Wyw;-><init>(LX/0UDz;LX/0ULa;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, LX/0VIg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0VIg;->A00:Ljava/util/List;

    sput v36, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/0Tks;->A0U()Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-result-object v1

    iget-boolean v2, v1, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A0H:Z

    iget-object v1, v9, LX/0Tks;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_2c

    const-string v0, "onResult"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_29
    const/16 v20, 0x0

    goto :goto_7

    :cond_2a
    const/4 v7, 0x0

    goto :goto_6

    :cond_2b
    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_2c
    invoke-static {v1, v3}, LX/0BQD;->A1X(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    if-nez v2, :cond_0

    invoke-virtual {v9, v0}, LX/0TMH;->A0S(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v9, LX/0WhX;

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    instance-of v0, v9, LX/0TWm;

    if-eqz v0, :cond_0

    check-cast v9, LX/0TWm;

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/0TWm;->A01:LX/0XeG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SKp;

    iget-object v4, v0, LX/0SKp;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/0ZpL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZpL;->A01:Ljava/lang/String;

    iput-object v10, v2, LX/0ZpL;->A00:Landroid/graphics/Bitmap;

    goto :goto_8

    :pswitch_f
    check-cast v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v10, v9}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    iget-object v0, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SLp;

    iget-object v4, v0, LX/0SLp;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0B:Ljava/lang/String;

    iget-object v1, v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0A:Ljava/lang/String;

    new-instance v2, LX/0ZqA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0ZqA;->A01:LX/0ULa;

    iput v6, v2, LX/0ZqA;->A00:I

    iput-object v3, v2, LX/0ZqA;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0ZqA;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0ZqA;->A02:Ljava/lang/String;

    :goto_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v9, LX/0hJq;

    check-cast v10, LX/0d5B;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0f7m;

    iput-object v9, v0, LX/0f7m;->A0M:LX/0hJq;

    iget-object v0, v0, LX/0f7m;->A16:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ma7;

    iget-object v8, v7, LX/0ma7;->A00:LX/0hJq;

    if-eq v8, v9, :cond_0

    iput-object v9, v7, LX/0ma7;->A00:LX/0hJq;

    iget-object v0, v7, LX/0ma7;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    sget-object v4, LX/0hYP;->A0D:LX/0hYP;

    const/4 v0, 0x0

    sget-object v28, LX/02jc;->A00:LX/02jc;

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    invoke-static/range {v0 .. v28}, LX/0ma7;->A00(LX/0hOZ;LX/0hd4;LX/0hMg;LX/0hYo;LX/0hYP;LX/0hMr;LX/0hYp;LX/0ma7;LX/0hJq;LX/0hJq;LX/0d5B;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v9, LX/0hHN;

    check-cast v10, Ljava/lang/Long;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1g;

    iget-object v3, v0, LX/0Y1g;->A0F:LX/0ma7;

    if-eqz v3, :cond_0

    sget-object v2, LX/0hYP;->A06:LX/0hYP;

    if-nez v10, :cond_2d

    iget-object v0, v9, LX/0hHN;->A00:LX/0hd4;

    :goto_9
    sget-object v1, LX/0hYo;->A08:LX/0hYo;

    sget-object v5, LX/02jc;->A00:LX/02jc;

    move-object v4, v10

    invoke-static/range {v0 .. v5}, LX/0ma7;->A03(LX/0hd4;LX/0hYo;LX/0hYP;LX/0ma7;Ljava/lang/Long;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_2d
    iget-object v0, v9, LX/0hHN;->A01:LX/0hd4;

    goto :goto_9

    :pswitch_12
    invoke-static {v9, v10}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8C;

    iget-object v3, v0, LX/0H8C;->A04:LX/0bbL;

    if-nez v3, :cond_2e

    const-string v0, "shopifyLogger"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2e
    const-string v0, "source"

    const-string v1, "version"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "js_injection_attempted"

    invoke-static {v3, v0, v1, v2}, LX/0bbL;->A02(LX/0bbL;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v9, LX/0vbt;

    check-cast v10, Landroid/content/Context;

    iget-object v5, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v5, LX/10yo;

    invoke-virtual {v5}, LX/10yo;->A06()LX/017L;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2f

    iget-object v4, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/00IE;

    iget-object v3, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v3, LX/03m8;

    :goto_a
    iget-object v2, v5, LX/10yo;->A02:LX/0glR;

    const/4 v1, 0x0

    new-instance v0, LX/0qlF;

    invoke-direct {v0, v10, v5, v1}, LX/0qlF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v5, v10

    move-object v6, v9

    move-object v7, v2

    move-object v8, v3

    move-object v9, v4

    move-object v10, v0

    move v11, v1

    invoke-static/range {v5 .. v11}, LX/092s;->A01(Landroid/content/Context;LX/0vbt;LX/0glR;LX/03m8;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :cond_2f
    move-object v4, v3

    goto :goto_a

    :pswitch_14
    check-cast v9, LX/0Nln;

    check-cast v10, LX/07W5;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Nln;->A01:LX/0Nhz;

    if-eqz v0, :cond_30

    const/4 v0, 0x0

    iput-object v0, v9, LX/0Nln;->A01:LX/0Nhz;

    sget-object v1, LX/0NdT;->A0S:LX/0NdT;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v10, v1, v0}, LX/0AJf;->A06(LX/07W5;LX/0NdT;Ljava/util/List;)V

    :cond_30
    sget-object v2, LX/0NdT;->A0U:LX/0NdT;

    const-string v0, "dwell"

    new-instance v1, LX/0a5R;

    invoke-direct {v1, v0}, LX/0a5R;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/0AJf;->A06(LX/07W5;LX/0NdT;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W81;

    iget-object v2, v0, LX/0W81;->A08:LX/0pyT;

    instance-of v0, v2, LX/0cvu;

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    check-cast v2, LX/0cvu;

    if-eqz v2, :cond_31

    iget-object v0, v2, LX/0cvu;->A07:Lcom/instagram/creation/base/ui/ConstrainedTextureView;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v4, v3}, Landroid/view/TextureView;->getBitmap(II)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_31
    return-object v1

    :pswitch_16
    check-cast v9, Landroid/content/Context;

    check-cast v10, LX/01s8;

    const/4 v1, 0x0

    invoke-static {v1, v9, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    iget-object v13, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/08FI;->A00:LX/08FI;

    new-instance v0, LX/066g;

    invoke-direct {v0, v13}, LX/066g;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/066g;->A00()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v10}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    const/16 v0, 0x9ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v17

    sget-object v22, LX/018G;->A00:LX/018G;

    move-object v12, v9

    move-object v15, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-virtual/range {v11 .. v25}, LX/08FI;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03mo;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast v10, LX/0S5v;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Su1;

    iget-object v11, v0, LX/0Su1;->A01:Landroid/graphics/Bitmap;

    iget-object v14, v0, LX/0Su1;->A03:LX/0LF6;

    iget-object v12, v0, LX/0Su1;->A02:Lcom/instagram/common/session/UserSession;

    iget-wide v0, v0, LX/0Su1;->A00:J

    invoke-static {v11, v14, v12}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v16, LX/02jc;->A00:LX/02jc;

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v17, v13

    move-wide/from16 v18, v0

    invoke-virtual/range {v10 .. v19}, LX/0S5v;->A02(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;LX/0Ztw;LX/0LF6;LX/0a4I;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V

    const/16 v0, 0x97

    invoke-static {v10, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A0q(Lkotlin/jvm/functions/Function0;)LX/02f0;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0bml;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    instance-of v0, v9, LX/04Ic;

    const/4 v1, 0x0

    if-eqz v0, :cond_37

    check-cast v9, LX/04Ic;

    if-eqz v9, :cond_37

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v10, LX/0CBo;

    if-eqz v0, :cond_32

    move-object v1, v10

    check-cast v1, LX/0CBo;

    :cond_32
    invoke-static {v1, v9, v3}, LX/0AJg;->A01(LX/0CBo;LX/04Ic;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v1, LX/0a5R;

    invoke-direct {v1, v0}, LX/0a5R;-><init>(Ljava/lang/String;)V

    const-string v0, "sus_item"

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_33
    const-string v0, "dwell"

    new-instance v1, LX/0a5R;

    invoke-direct {v1, v0}, LX/0a5R;-><init>(Ljava/lang/String;)V

    const-string v0, "sus_trigger_types"

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v9}, LX/04Ic;->A12()Z

    move-result v0

    if-eqz v0, :cond_34

    const-string v0, "carousel"

    :goto_b
    new-instance v1, LX/0a5R;

    invoke-direct {v1, v0}, LX/0a5R;-><init>(Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-static {v0, v1, v2}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    return-object v2

    :cond_34
    invoke-virtual {v9}, LX/04Ic;->A1R()Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v0, "video"

    goto :goto_b

    :cond_35
    invoke-virtual {v9}, LX/04Ic;->A1B()Z

    move-result v0

    if-eqz v0, :cond_36

    const-string v0, "photo"

    goto :goto_b

    :cond_36
    const-string v0, "unknown"

    goto :goto_b

    :cond_37
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_18
        :pswitch_14
        :pswitch_17
        :pswitch_16
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_15
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
