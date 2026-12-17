.class public final LX/0foq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0foq;->$t:I

    iput-boolean p5, p0, LX/0foq;->A03:Z

    iput-object p4, p0, LX/0foq;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0foq;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0foq;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    iget v2, v5, LX/0foq;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/1aAB;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_0

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x774ef78

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1
    iget-boolean v2, v5, LX/0foq;->A03:Z

    if-nez v2, :cond_3

    iget-object v2, v5, LX/0foq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v2}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A07()Z

    move-result v2

    if-nez v2, :cond_3

    const v1, 0x70def927

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v0, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x606f1e73

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v2, 0x70d2c226

    invoke-static {v0, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v3

    sget-object v2, LX/04pw;->A00:LX/0cdn;

    invoke-interface {v1, v2, v3}, LX/1aAB;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0stE;->A00(LX/067b;J)LX/067b;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v4}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    iget-object v7, v5, LX/0foq;->A01:Ljava/lang/Object;

    check-cast v7, LX/0b8P;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_4

    invoke-virtual {v7}, LX/0b8P;->A01()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_4
    check-cast v6, LX/02bQ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v2, v1}, LX/04pY;->A0f(LX/067b;F)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/061w;->A01(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/061w;->A00(LX/067b;)LX/067b;

    move-result-object v9

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v5, LX/0foq;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5

    if-ne v1, v8, :cond_6

    :cond_5
    const/16 v2, 0xd

    new-instance v1, LX/0C8U;

    invoke-direct {v1, v7, v3, v2}, LX/0C8U;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/1aXn;

    const/16 v15, 0x74

    move-object v8, v0

    move-object v10, v1

    move-object v11, v6

    move v13, v4

    move v14, v4

    move/from16 v16, v4

    move/from16 v17, v4

    invoke-static/range {v8 .. v17}, LX/0s09;->A00(LX/1aPl;LX/067b;LX/1aXn;LX/02bQ;LX/0EDZ;IIIZZ)V

    goto :goto_0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x11

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x73a08ff9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v1, v5, LX/0foq;->A02:Ljava/lang/Object;

    check-cast v1, LX/1aOl;

    check-cast v1, LX/0Qdw;

    iget-object v7, v1, LX/0Qdw;->A02:Lcom/instagram/barcelona/local/data/CityBadgeCard;

    iget-object v6, v5, LX/0foq;->A01:Ljava/lang/Object;

    check-cast v6, LX/060a;

    iget-boolean v4, v5, LX/0foq;->A03:Z

    iget-boolean v1, v1, LX/0Qdw;->A03:Z

    if-eqz v1, :cond_12

    const v1, -0x5ae59268

    invoke-static {v0, v1}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x1a6454f0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v0}, LX/0D6E;->A0k(LX/1aPl;)LX/07Dc;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_9

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_a

    :cond_9
    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v3, LX/0SY2;

    invoke-direct {v3, v8, v1}, LX/0SY2;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0dDE;

    invoke-static {v8, v1, v3}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0dDE;

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/0dDE;

    iget-object v1, v9, LX/0dDE;->A08:LX/1aYm;

    invoke-static {v0, v1, v2}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v8

    invoke-static {v8}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0D75;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_d

    :cond_b
    invoke-static {v8}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v9, LX/0dDE;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    :cond_c
    invoke-static {v0, v2}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x6e7dd927

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_e
    :goto_3
    move-object v9, v0

    check-cast v9, LX/04iO;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v2, :cond_11

    const v1, -0x1cc363b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v5, LX/0foq;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_10

    :cond_f
    const/16 v1, 0x16

    invoke-static {v0, v3, v7, v1}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v2

    :cond_10
    invoke-static {v9, v2, v8}, LX/0D4I;->A1I(LX/04iO;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v13

    :goto_4
    const/16 v16, 0x18

    const/4 v10, 0x0

    move-object v9, v0

    move-object v11, v6

    move-object v12, v7

    move-object v14, v10

    move v15, v8

    move/from16 v17, v4

    invoke-static/range {v9 .. v17}, LX/0wea;->A00(LX/1aPl;LX/067b;LX/060a;Lcom/instagram/barcelona/local/data/CityBadgeCard;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x561126b6

    goto/16 :goto_1

    :cond_11
    const v1, -0x1c85feb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v9, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v13, 0x0

    goto :goto_4

    :cond_12
    const v1, -0x1ccb5c3

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :pswitch_1
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v8, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, -0x7cb73628

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_13
    iget-object v1, v5, LX/0foq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xxk;

    iget-object v2, v1, LX/0xxk;->A00:LX/0mWZ;

    sget-object v1, LX/0mWZ;->A04:LX/0mWZ;

    if-ne v2, v1, :cond_14

    const v1, -0x44c6fdc0

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v3, v5, LX/0foq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0wAB;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/4 v1, 0x6

    invoke-virtual {v3, v0, v2, v1}, LX/0wAB;->A00(LX/1aPl;LX/067b;I)V

    :goto_5
    invoke-static {v0, v8}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x664b72a1

    goto/16 :goto_1

    :cond_14
    iget-boolean v1, v5, LX/0foq;->A03:Z

    if-eqz v1, :cond_17

    const v1, -0x44c542ca

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v4, v5, LX/0foq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0wAB;

    iget-object v2, v5, LX/0foq;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_16

    :cond_15
    const/16 v1, 0x1a8

    invoke-static {v0, v2, v1}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v3

    :cond_16
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/16 v1, 0x30

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0wAB;->A03(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :cond_17
    const v1, -0x44c27d0f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v3, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    sget-object v2, LX/04pY;->A02:LX/04pZ;

    const/high16 v1, 0x42800000    # 64.0f

    invoke-static {v2, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    const-string v1, "quote_picker_footer"

    invoke-static {v2, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v1

    invoke-static {v3, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_77

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/05Ak;->A00:LX/05Ak;

    invoke-virtual {v1, v9}, LX/05Ak;->Es4(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1}, LX/04wJ;->A00(LX/1aPl;LX/067b;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :pswitch_2
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, -0x5451ed0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-boolean v1, v5, LX/0foq;->A03:Z

    if-eqz v1, :cond_1a

    const v1, 0x7d8e326e

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    sget-object v1, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    iget-object v11, v5, LX/0foq;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v5, LX/0foq;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    sget-object v9, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v7

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v9}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_77

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v5, v4, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v11}, LX/08bA;->A01(LX/1aPl;Lcom/instagram/common/typedurl/ImageUrl;)LX/06Kg;

    move-result-object v2

    sget-object v1, LX/0crC;->A00:LX/0crC;

    invoke-static {v0, v2, v1}, LX/03RI;->A0F(LX/1aPl;LX/06Kg;LX/0NaS;)V

    if-eqz v10, :cond_19

    const v1, 0x6f42212c

    invoke-static {v0, v10, v1}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v2

    invoke-static {v9}, LX/04pY;->A0U(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/03Jv;->A0G(LX/1aPl;LX/067b;LX/06Kg;)V

    :goto_6
    invoke-static {v3, v6}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_7
    invoke-static {v0, v6}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x238ebdff

    goto/16 :goto_1

    :cond_19
    const v1, 0x6f455386

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1a
    iget-object v7, v5, LX/0foq;->A02:Ljava/lang/Object;

    check-cast v7, LX/06Kg;

    if-eqz v7, :cond_1b

    const v1, 0x7d96c639

    invoke-static {v0, v1}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    invoke-static {v1}, LX/04pY;->A0V(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v2

    :goto_8
    sget-object v1, LX/04tJ;->A04:LX/0qPH;

    invoke-static {v0, v2, v7, v1}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    goto :goto_7

    :cond_1b
    const v1, 0x7d9aa4e4

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v5, LX/0foq;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_1c

    const v1, 0x7d9b7f58

    invoke-static {v0, v1}, LX/0033;->A0b(LX/1aPl;I)LX/04nI;

    move-result-object v1

    iget-wide v1, v1, LX/04nI;->A0q:J

    new-instance v7, LX/02IQ;

    invoke-direct {v7, v1, v2}, LX/02IQ;-><init>(J)V

    :goto_9
    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v2, v1}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v1

    sget-object v4, LX/04oM;->A00:LX/04oO;

    invoke-static {v1, v4}, LX/03Dt;->A01(LX/067b;LX/0glW;)LX/067b;

    move-result-object v3

    invoke-static {v0}, LX/0D4I;->A0B(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v2

    goto :goto_8

    :cond_1c
    const v1, 0x7d9cc81d

    invoke-static {v0, v2, v1}, LX/0D75;->A0Y(LX/1aPl;Ljava/lang/Number;I)LX/06Kg;

    move-result-object v7

    goto :goto_9

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v6, 0x10

    invoke-static {v1, v6}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x11cfcf65

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v2, v5, LX/0foq;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_1e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_21

    :cond_1e
    sget-object v4, LX/0YxJ;->A00:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_20
    invoke-static {v0, v3}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :cond_21
    check-cast v4, LX/02bQ;

    iget-object v3, v5, LX/0foq;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v5, LX/0foq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v5, LX/0foq;->A03:Z

    const/4 v12, 0x0

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v3

    move-object v10, v2

    move-object v11, v4

    move v13, v6

    move v14, v1

    invoke-static/range {v7 .. v14}, LX/102y;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x2c364da7

    goto/16 :goto_1

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    const/4 v7, -0x1

    if-eqz v1, :cond_22

    const v1, -0x646d7f2b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_22
    invoke-static {v0}, LX/0D6E;->A0F(LX/1aPl;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v2

    if-nez v2, :cond_23

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    :cond_23
    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_24

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_25

    :cond_24
    invoke-static {v2}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v4, Landroid/icu/text/NumberFormat;

    iget-object v11, v5, LX/0foq;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    const/16 v23, 0x0

    if-nez v1, :cond_26

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_27

    :cond_26
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v0}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_27
    check-cast v3, Landroidx/compose/runtime/MutableState;

    const v1, 0x7f1303a3

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v22

    sget-object v21, LX/067b;->A00:LX/04fZ;

    const/16 v20, 0x0

    sget-object v13, LX/04pY;->A02:LX/04pZ;

    iget-boolean v1, v5, LX/0foq;->A03:Z

    move/from16 v16, v1

    iget-object v12, v5, LX/0foq;->A01:Ljava/lang/Object;

    iget-object v14, v5, LX/0foq;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    sget-object v5, LX/04qQ;->A07:LX/0Mxm;

    sget-object v19, LX/04pw;->A02:LX/0cdn;

    move-object/from16 v1, v19

    invoke-static {v5, v0, v1, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v8

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v15

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    sget-object v10, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v0

    check-cast v5, LX/04iO;

    iget-object v9, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v9, :cond_77

    invoke-static {v0, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v8, v9}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v8

    invoke-static {v0, v7, v8, v15}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    const v1, 0x7f1303de

    if-eqz v16, :cond_28

    const v1, 0x7f1303dd

    :cond_28
    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_29

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_2a

    :cond_29
    const/16 v1, 0x37

    invoke-static {v0, v12, v1}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v15

    :cond_2a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v16

    invoke-static {v0, v1, v15}, LX/0e7B;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_2b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_2c

    :cond_2b
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v1, LX/0apd;->A00:LX/0ZVZ;

    const/4 v15, 0x1

    if-eqz v14, :cond_36

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v12, v1

    if-gtz v1, :cond_36

    cmpg-float v1, v20, v14

    if-gtz v1, :cond_36

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v1, v14, v1

    if-gtz v1, :cond_36

    invoke-static {v2}, Landroid/icu/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v12

    invoke-virtual {v12, v15}, Landroid/icu/text/NumberFormat;->setMaximumFractionDigits(I)V

    float-to-double v1, v14

    invoke-virtual {v12, v1, v2}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v12

    :goto_b
    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2c
    if-eqz v12, :cond_35

    const v1, -0x4fb15a08

    invoke-static {v0, v1}, LX/0D59;->A0n(LX/1aPl;I)Ljava/lang/Object;

    move-result-object v14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_2d

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v14

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v14, LX/06Jh;

    const/high16 v2, 0x41800000    # 16.0f

    move/from16 v1, v20

    invoke-static {v13, v2, v2, v1}, LX/04sL;->A0r(LX/067b;FFF)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/04sK;->A00(LX/1aPl;)LX/04nI;

    move-result-object v1

    invoke-virtual {v1}, LX/04nI;->BDG()J

    move-result-wide v1

    invoke-static {v13, v14, v1, v2}, LX/03Rn;->A06(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v6}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v13}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v7, v1, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v13, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x7f1303df

    invoke-static {v0, v12, v1}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v36, 0xfdd

    const/high16 v34, 0x30000

    move-object/from16 v24, v0

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move/from16 v35, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    invoke-static/range {v24 .. v39}, LX/10cc;->A08(LX/1aPl;LX/0p0p;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v5, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v5, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v2, 0x41a00000    # 20.0f

    move-object/from16 v1, v21

    invoke-static {v1, v12, v12, v2}, LX/04sL;->A0o(LX/067b;FFF)LX/067b;

    move-result-object v14

    invoke-static {v12}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v2, v0, v1, v6}, LX/03RD;->A04(LX/0Mxm;LX/1aPl;LX/0cdn;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v0, v14}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v0, v5, v10}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v9}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v1, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v0, v7, v1, v12}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v2, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, 0x6378a63

    invoke-static {v0, v11, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_78

    check-cast v9, LX/0Xr6;

    move-object/from16 v1, v22

    invoke-static {v0, v9, v1, v4}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_2f

    :cond_2e
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v1, v22

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget v1, v9, LX/0Xr6;->A01:I

    int-to-long v1, v1

    invoke-virtual {v4, v1, v2}, Landroid/icu/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, LX/0hvj;

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    invoke-direct {v7, v8, v1, v2}, LX/0hvj;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v7}, [LX/0hvj;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    check-cast v8, LX/02bQ;

    const v1, 0x7f1303dc

    iget-object v7, v9, LX/0Xr6;->A04:Ljava/lang/String;

    iget-object v2, v9, LX/0Xr6;->A03:Ljava/lang/String;

    const/4 v14, 0x2

    invoke-static {v0, v7, v2, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0, v3, v10}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v13

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_30

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_31

    :cond_30
    const/16 v13, 0xd

    new-instance v1, LX/0ouY;

    invoke-direct {v1, v3, v10, v13}, LX/0ouY;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget v9, v9, LX/0Xr6;->A00:F

    invoke-static {v3}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v13

    invoke-static {v10, v13}, LX/0020;->A1Q(II)Z

    move-result v39

    invoke-static {v11}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v13

    div-int/2addr v13, v14

    const/high16 v34, 0x3f800000    # 1.0f

    if-gt v10, v13, :cond_32

    const/16 v34, 0x0

    :cond_32
    invoke-static {v0, v12, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_33

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v10, :cond_34

    :cond_33
    const/16 v10, 0x19

    new-instance v13, LX/0W1t;

    invoke-direct {v13, v12, v1, v10}, LX/0W1t;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v10, v21

    invoke-static {v10, v13}, LX/0D59;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v25

    const/16 v38, 0x600

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v36, 0xd80

    move-object/from16 v24, v0

    move-object/from16 v26, v23

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v1

    move-object/from16 v30, v8

    move/from16 v31, v9

    move/from16 v33, v20

    move/from16 v35, v6

    move/from16 v37, v6

    invoke-static/range {v24 .. v39}, LX/0sPf;->A00(LX/1aPl;LX/067b;LX/0sA1;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;FFFFIIIIZ)V

    move v10, v15

    goto/16 :goto_d

    :cond_35
    const v1, -0x4fa5c0b1

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto/16 :goto_c

    :cond_36
    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_37
    invoke-static {v5, v6}, LX/0D9D;->A1X(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x43a4c3d2

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v4, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_38

    const v1, 0x7bd9adbc

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_38
    iget-object v2, v5, LX/0foq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0sA1;

    iget-boolean v1, v5, LX/0foq;->A03:Z

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0Wpx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Wpx;->A00:LX/0sA1;

    iput-boolean v1, v3, LX/0Wpx;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0foq;->A00:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    iget-object v1, v5, LX/0foq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nIr;

    check-cast v1, LX/0VuG;

    iget-object v1, v1, LX/0VuG;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v0, v2, v4}, LX/0D59;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/01yc;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x37d72ba2

    goto/16 :goto_1

    :pswitch_6
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/4 v10, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_39

    const v1, -0x32b9b41b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_39
    iget-object v8, v5, LX/0foq;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v5, LX/0foq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v13, v5, LX/0foq;->A00:Ljava/lang/Object;

    iget-boolean v15, v5, LX/0foq;->A03:Z

    sget-object v12, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v9, v0

    check-cast v9, LX/04iO;

    iget-object v1, v9, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_77

    invoke-static {v0, v9, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x382ac865

    invoke-static {v0, v8, v1}, LX/0D59;->A0A(LX/1aPl;Ljava/util/List;I)I

    move-result v14

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v14, :cond_44

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    iget-object v4, v1, LX/02gl;->A08:LX/02fj;

    iget-object v5, v4, LX/02fj;->A7n:Ljava/util/List;

    const/16 v20, 0x0

    if-eqz v5, :cond_43

    invoke-static {v5, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    if-eqz v4, :cond_43

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v19

    :goto_f
    invoke-static {v5, v10}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02gl;

    if-eqz v4, :cond_3a

    invoke-static {v4}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v20

    :cond_3a
    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v18

    invoke-virtual {v1}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v22

    iget-object v5, v1, LX/02gl;->A08:LX/02fj;

    iget-object v4, v5, LX/02fj;->A71:Ljava/lang/String;

    move-object/from16 v32, v4

    invoke-virtual {v1}, LX/02gl;->A04()LX/02fl;

    move-result-object v11

    invoke-virtual {v1}, LX/02gl;->A8C()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v1}, LX/02gl;->A8E()Z

    move-result v4

    invoke-static {v11, v6, v4, v7}, LX/0GsY;->A02(LX/02fl;Ljava/lang/Boolean;ZZ)LX/049E;

    move-result-object v21

    invoke-static {v1}, LX/03bh;->A00(LX/08lS;)LX/03bj;

    move-result-object v4

    invoke-static {v4}, LX/03bl;->A00(LX/03bj;)Z

    move-result v29

    iget-object v4, v5, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v4, v10}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v30

    invoke-virtual {v1}, LX/02gl;->A8E()Z

    move-result v31

    invoke-static {v0, v2, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v13, v3, v4}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_3c

    :cond_3b
    const/16 v25, 0xc

    new-instance v4, LX/0qqb;

    move-object/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v13

    invoke-direct/range {v23 .. v28}, LX/0qqb;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v4}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v17

    invoke-static {v0, v2, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v0, v13, v3, v4}, LX/0D9D;->A1K(LX/1aPl;Ljava/lang/Object;IZ)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3d

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_3e

    :cond_3d
    const/16 v25, 0x3

    new-instance v4, LX/0ba0;

    move-object/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    invoke-direct/range {v23 .. v28}, LX/0ba0;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v15}, LX/1aPl;->ASA(Z)Z

    move-result v5

    invoke-static {v0, v2, v1, v5}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v0, v3, v5}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v6

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_3f

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_40

    :cond_3f
    const/16 v25, 0x3

    new-instance v5, LX/0qeE;

    move-object/from16 v23, v5

    move/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v28, v15

    invoke-direct/range {v23 .. v28}, LX/0qeE;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v2, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0, v3, v6}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v11

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_41

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v11, :cond_42

    :cond_41
    const/16 v11, 0x48

    new-instance v6, LX/0TYY;

    invoke-direct {v6, v1, v2, v11}, LX/0TYY;-><init>(LX/02gl;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_42
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    move-object/from16 v23, v32

    move-object/from16 v24, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    move/from16 v27, v7

    move/from16 v28, v7

    invoke-static/range {v16 .. v31}, LX/0yzk;->A00(LX/1aPl;LX/067b;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/049E;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_e

    :cond_43
    move-object/from16 v19, v20

    if-eqz v5, :cond_3a

    goto/16 :goto_f

    :cond_44
    invoke-static {v9, v7, v10}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15c77484

    goto/16 :goto_1

    :pswitch_7
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x1cb86835

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_45
    iget-object v1, v5, LX/0foq;->A02:Ljava/lang/Object;

    check-cast v1, LX/0bcV;

    iget-object v9, v1, LX/0bcV;->A09:LX/02bQ;

    iget-object v8, v1, LX/0bcV;->A0A:LX/0EDZ;

    iget-object v7, v1, LX/0bcV;->A0B:LX/0EDZ;

    iget-object v6, v5, LX/0foq;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v5, LX/0foq;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v5, LX/0foq;->A03:Z

    iget-boolean v2, v1, LX/0bcV;->A0L:Z

    iget-boolean v1, v1, LX/0bcV;->A0P:Z

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/4 v11, 0x0

    move-object v10, v0

    move-object v12, v4

    move-object v13, v6

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v7

    move/from16 v19, v3

    move/from16 v20, v2

    move/from16 v21, v1

    invoke-static/range {v10 .. v21}, LX/0znv;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/0EDZ;LX/0EDZ;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x46ed0075

    goto/16 :goto_1

    :pswitch_8
    check-cast v1, LX/067b;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    const/4 v11, 0x2

    if-nez v2, :cond_46

    invoke-static {v0, v1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_46
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_47

    const v2, 0x65e19da

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_47
    invoke-static {}, LX/04qQ;->A04()LX/03SY;

    move-result-object v3

    sget-object v2, LX/04pw;->A04:LX/0cdo;

    iget-boolean v13, v5, LX/0foq;->A03:Z

    iget-object v10, v5, LX/0foq;->A00:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v7, v5, LX/0foq;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0foq;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v0, v2}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v3, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_77

    invoke-static {v0, v2, v3}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v13, :cond_48

    const v1, -0x1fd9a485

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    invoke-static {v0, v1, v10, v8, v11}, LX/0svv;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_10
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    const/4 v15, 0x4

    const/4 v11, 0x0

    move-object v10, v0

    move-object v12, v7

    move-object v13, v9

    move v14, v8

    invoke-static/range {v10 .. v15}, LX/0svj;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v2}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x95b1244

    goto/16 :goto_1

    :cond_48
    const v1, 0x24a5c095

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_10

    :pswitch_9
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x11

    const/16 v1, 0x10

    const/16 v22, 0x1

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, -0x756d7a5d

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_49
    const v2, 0x7f132674

    iget-object v1, v5, LX/0foq;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vkq;

    iget-object v1, v1, LX/0vkq;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v5, LX/0foq;->A03:Z

    xor-int/lit8 v21, v1, 0x1

    iget-object v4, v5, LX/0foq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    invoke-interface {v0, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v5, LX/0foq;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4a

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_4b

    :cond_4a
    const/16 v2, 0x2b

    new-instance v1, LX/0RsF;

    invoke-direct {v1, v3, v4, v2}, LX/0RsF;-><init>(Landroidx/compose/runtime/MutableState;LX/0d68;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x179e

    const/4 v8, 0x0

    const/high16 v18, 0x180000

    move-object v7, v0

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    move-object v13, v1

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v6

    move/from16 v23, v6

    invoke-static/range {v7 .. v23}, LX/0d5c;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04eQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x49b9ca24

    goto/16 :goto_1

    :pswitch_a
    check-cast v1, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_4c

    invoke-static {v0, v1, v3}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/0033;->A03(I)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4c
    invoke-static {v3}, LX/0055;->A0m(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_4d

    const v2, 0x5bd0c98d

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_4d
    sget-object v17, LX/067b;->A00:LX/04fZ;

    const/4 v2, 0x0

    sget-object v16, LX/04pY;->A02:LX/04pZ;

    invoke-static/range {v16 .. v16}, LX/04sL;->A0P(LX/067b;)LX/067b;

    move-result-object v8

    sget-object v12, LX/04pw;->A00:LX/0cdn;

    iget-boolean v10, v5, LX/0foq;->A03:Z

    iget-object v6, v5, LX/0foq;->A00:Ljava/lang/Object;

    check-cast v6, LX/1aA8;

    iget-object v7, v5, LX/0foq;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, v5, LX/0foq;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12}, LX/0D4I;->A0j(LX/1aPl;LX/0cdn;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    check-cast v20, LX/04iO;

    move-object/from16 v5, v20

    iget-object v5, v5, LX/04iO;->A0V:LX/0TAM;

    if-eqz v5, :cond_77

    move-object/from16 v5, v20

    invoke-static {v0, v5, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/03RH;->A00:LX/03RH;

    const v8, 0x7f080b6b

    const/4 v5, 0x2

    invoke-static {v0, v8, v4, v5, v4}, LX/04sV;->A04(LX/1aPl;IIIZ)LX/06Kg;

    move-result-object v13

    sget-object v11, LX/04tJ;->A02:LX/0qPH;

    const/4 v5, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    move-object/from16 v8, v17

    invoke-static {v8, v2, v2, v2, v15}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v15

    const/high16 v8, 0x42c00000    # 96.0f

    invoke-static {v15, v8}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v8

    invoke-virtual {v14, v12, v8}, LX/03RH;->AET(LX/0cdn;LX/067b;)LX/067b;

    move-result-object v8

    invoke-static {v0, v8, v13, v11}, LX/03Jv;->A0J(LX/1aPl;LX/067b;LX/06Kg;LX/0qPH;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_4e

    const v8, 0x13133418

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_4e
    const v8, 0x7f131900

    if-eqz v10, :cond_4f

    const v8, 0x7f131904

    :cond_4f
    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_50

    const v8, 0x4231f470

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_50
    const/16 v19, 0x5

    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    invoke-static {v0}, LX/0D4I;->A0o(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static/range {v17 .. v17}, LX/04sL;->A0U(LX/067b;)LX/067b;

    move-result-object v22

    const-wide/16 v34, 0x0

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v26}, LX/04oV;->A1j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static/range {v17 .. v17}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v22

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_51

    const v8, -0x128b2f1f

    invoke-static {v8}, LX/04km;->A01(I)V

    :cond_51
    const v8, 0x7f1318ff

    if-eqz v10, :cond_52

    const v8, 0x7f131903

    :cond_52
    invoke-static {v0, v8}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/04km;->A02()Z

    move-result v8

    if-eqz v8, :cond_53

    const v8, -0x66fda186

    invoke-static {v8}, LX/04km;->A00(I)V

    :cond_53
    invoke-static {v0}, LX/0252;->A05(LX/1aPl;)J

    move-result-wide v25

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v23

    invoke-static/range {v21 .. v26}, LX/04oV;->A1j(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    invoke-static {v0, v6, v7}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v11, v3, 0xe

    const/4 v14, 0x4

    if-eq v11, v14, :cond_54

    and-int/lit8 v8, v3, 0x8

    if-eqz v8, :cond_6f

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6f

    :cond_54
    const/4 v8, 0x1

    :goto_11
    or-int/2addr v12, v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_55

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_56

    :cond_55
    const/16 v12, 0x32

    new-instance v8, LX/0qiz;

    invoke-direct {v8, v1, v7, v6, v12}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_57

    const v7, -0x75218dfa

    invoke-static {v7}, LX/04km;->A01(I)V

    :cond_57
    const v7, 0x7f131901

    if-eqz v10, :cond_58

    const v7, 0x7f1318e5

    :cond_58
    invoke-static {v0, v7}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/04km;->A02()Z

    move-result v7

    if-eqz v7, :cond_59

    const v7, 0x6c75398

    invoke-static {v7}, LX/04km;->A00(I)V

    :cond_59
    const/high16 v7, 0x41400000    # 12.0f

    move-object/from16 v12, v16

    invoke-static {v12, v2, v7}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v22

    sget-object v12, LX/0ctD;->A00:LX/0ctD;

    invoke-virtual {v12, v0}, LX/0ctD;->A05(LX/1aPl;)LX/0cuC;

    move-result-object v23

    sget-object v24, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v26, v8

    invoke-static/range {v21 .. v26}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    if-nez v10, :cond_6e

    const v8, 0x39e292a8

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v6, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eq v11, v14, :cond_5a

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_6d

    invoke-interface {v0, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    :cond_5a
    const/4 v3, 0x1

    :goto_12
    or-int/2addr v8, v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_5b

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_5c

    :cond_5b
    const/16 v8, 0x33

    new-instance v3, LX/0qiz;

    invoke-direct {v3, v1, v9, v6, v8}, LX/0qiz;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;LX/1aA8;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f131902

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v1, v16

    invoke-static {v1, v2, v2, v2, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v22

    invoke-virtual {v12, v0}, LX/0ctD;->A06(LX/1aPl;)LX/0cuC;

    move-result-object v23

    move-object/from16 v26, v3

    invoke-static/range {v21 .. v26}, LX/0ctE;->A06(LX/1aPl;LX/067b;LX/1aHl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v17

    invoke-static {v1, v2, v2, v2, v7}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v40

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_5d

    const v1, -0x683dd122

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_5d
    invoke-static {v0}, LX/0D4I;->A18(LX/1aPl;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v6, 0x8104a9002f1482L

    invoke-static {v1, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_5e

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v1

    const-wide v6, 0x8104a900301483L

    invoke-static {v1, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v18, 0x0

    if-eqz v1, :cond_5f

    :cond_5e
    const/16 v18, 0x1

    :cond_5f
    const v1, 0x7f1318f2

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f1318f1

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f1318f0

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f1318f4

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v6, 0x7f1318f3

    invoke-static {v0, v6}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    if-eqz v18, :cond_6c

    const v6, 0x3163a651

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1318f5

    move-object/from16 v6, v17

    filled-new-array {v1, v9, v7, v15, v6}, [Ljava/lang/Object;

    move-result-object v6

    :goto_13
    invoke-static {v0, v6, v8}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, v20

    invoke-static {v8, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    const v8, 0x3163f2ac

    invoke-interface {v0, v8}, LX/1aPl;->Hms(I)V

    invoke-static {v6}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v8

    invoke-static {v6, v1, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v13

    invoke-static {v1, v13}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v16

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v32

    const v31, 0xfffe

    new-instance v10, LX/04nY;

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-wide/from16 v36, v34

    move-wide/from16 v38, v34

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v12, LX/0IpX;

    invoke-direct {v12, v10, v5, v5, v5}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    invoke-static {v0, v2, v3, v1}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_60

    sget-object v10, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_61

    :cond_60
    new-instance v11, LX/0Oy0;

    invoke-direct {v11, v3, v2, v1, v14}, LX/0Oy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_61
    check-cast v11, LX/0gle;

    const-string v14, "AI_TERMS"

    new-instance v10, LX/0IpY;

    invoke-direct {v10, v11, v12, v14}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    move/from16 v11, v16

    invoke-virtual {v8, v10, v13, v11}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-static {v6, v9, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v12

    invoke-static {v9, v12}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v14

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v32

    new-instance v9, LX/04nY;

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v11, LX/0IpX;

    invoke-direct {v11, v9, v5, v5, v5}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    invoke-static {v0, v3, v2, v1}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_62

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_63

    :cond_62
    new-instance v10, LX/0Oy0;

    move/from16 v9, v19

    invoke-direct {v10, v3, v2, v1, v9}, LX/0Oy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_63
    check-cast v10, LX/0gle;

    const-string v13, "AI_SUPPLEMENTAL_TERMS"

    new-instance v9, LX/0IpY;

    invoke-direct {v9, v10, v11, v13}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v8, v9, v12, v14}, LX/03SK;->A09(LX/0IpY;II)V

    invoke-static {v6, v7, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    invoke-static {v7, v9}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v13

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v32

    new-instance v7, LX/04nY;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v11, LX/0IpX;

    invoke-direct {v11, v7, v5, v5, v5}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    invoke-static {v0, v3, v2, v1}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_64

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_65

    :cond_64
    const/4 v7, 0x6

    new-instance v10, LX/0Oy0;

    invoke-direct {v10, v3, v2, v1, v7}, LX/0Oy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_65
    check-cast v10, LX/0gle;

    const-string v12, "AI_AT_META"

    new-instance v7, LX/0IpY;

    invoke-direct {v7, v10, v11, v12}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v9, v13}, LX/03SK;->A09(LX/0IpY;II)V

    if-eqz v18, :cond_6b

    const v7, -0xe98e5a1

    invoke-interface {v0, v7}, LX/1aPl;->Hms(I)V

    invoke-static {v6, v15, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    invoke-static {v15, v9}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v13

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v32

    new-instance v7, LX/04nY;

    move-object/from16 v21, v7

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v11, LX/0IpX;

    invoke-direct {v11, v7, v5, v5, v5}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    invoke-static {v0, v3, v2, v1}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_66

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_67

    :cond_66
    const/4 v7, 0x7

    new-instance v10, LX/0Oy0;

    invoke-direct {v10, v3, v2, v1, v7}, LX/0Oy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_67
    check-cast v10, LX/0gle;

    const-string v12, "RIGHT_TO_OBJECT"

    new-instance v7, LX/0IpY;

    invoke-direct {v7, v10, v11, v12}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v9, v13}, LX/03SK;->A09(LX/0IpY;II)V

    move-object/from16 v7, v17

    invoke-static {v6, v7, v4, v4}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v7

    move-object/from16 v6, v17

    invoke-static {v6, v7}, LX/0821;->A09(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v0}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v32

    new-instance v9, LX/04nY;

    move-object/from16 v21, v9

    invoke-direct/range {v21 .. v39}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    new-instance v10, LX/0IpX;

    invoke-direct {v10, v9, v5, v5, v5}, LX/0IpX;-><init>(LX/04nY;LX/04nY;LX/04nY;LX/04nY;)V

    invoke-static {v0, v3, v2, v1}, LX/0D9D;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_68

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_69

    :cond_68
    const/16 v9, 0x8

    new-instance v5, LX/0Oy0;

    invoke-direct {v5, v3, v2, v1, v9}, LX/0Oy0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_69
    check-cast v5, LX/0gle;

    const-string v2, "OBJECT_FORM"

    new-instance v1, LX/0IpY;

    invoke-direct {v1, v5, v10, v2}, LX/0IpY;-><init>(LX/0gle;LX/0IpX;Ljava/lang/String;)V

    invoke-virtual {v8, v1, v7, v6}, LX/03SK;->A09(LX/0IpY;II)V

    :goto_14
    move-object/from16 v1, v20

    invoke-static {v1, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-virtual {v8}, LX/03SK;->A04()LX/00IE;

    move-result-object v41

    invoke-static {v1, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v1

    if-eqz v1, :cond_6a

    const v1, -0x40289536

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_6a
    invoke-static {v0}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v42

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v43

    move-object/from16 v39, v0

    invoke-static/range {v39 .. v44}, LX/04oV;->A0H(LX/1aPl;LX/067b;LX/00IE;LX/04nX;J)V

    :goto_15
    move-object/from16 v0, v20

    invoke-static {v0, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x65d97bf5

    goto/16 :goto_1

    :cond_6b
    const v1, -0xe80f741

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_14

    :cond_6c
    const v6, 0x3163c7f1

    invoke-interface {v0, v6}, LX/1aPl;->Hms(I)V

    const v8, 0x7f1318ef

    filled-new-array {v1, v9, v7}, [Ljava/lang/Object;

    move-result-object v6

    goto/16 :goto_13

    :cond_6d
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_6e
    const v1, 0x39f0398b

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_15

    :cond_6f
    const/4 v8, 0x0

    goto/16 :goto_11

    :pswitch_b
    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static/range {p3 .. p3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    const/4 v9, 0x0

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0foq;->A01:Ljava/lang/Object;

    check-cast v6, LX/0RZM;

    iget-object v2, v6, LX/0RZM;->A07:LX/0Wsp;

    iget-boolean v0, v2, LX/0Wsp;->A02:Z

    if-nez v0, :cond_70

    iget-object v0, v6, LX/0RZM;->A08:LX/0Emv;

    if-nez v0, :cond_70

    iget-boolean v0, v5, LX/0foq;->A03:Z

    if-eqz v0, :cond_2

    :cond_70
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    iget v8, v6, LX/0RZM;->A01:I

    iget v7, v6, LX/0RZM;->A00:I

    iget-object v0, v6, LX/0RZM;->A08:LX/0Emv;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v21

    const/4 v4, 0x0

    if-eqz v0, :cond_73

    iget-object v0, v0, LX/0Emv;->A03:Ljava/util/List;

    if-eqz v0, :cond_73

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VNd;

    if-eqz v0, :cond_73

    iget-object v3, v0, LX/0VNd;->A01:Ljava/lang/String;

    :goto_16
    iget-object v0, v2, LX/0Wsp;->A00:LX/0WpZ;

    if-eqz v0, :cond_72

    iget-object v0, v0, LX/0WpZ;->A01:LX/0VfT;

    iget-object v2, v0, LX/0VfT;->A03:Ljava/lang/String;

    :goto_17
    iget-object v0, v5, LX/0foq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v22

    new-instance v10, LX/0leO;

    move-object v11, v1

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move/from16 v18, v8

    move/from16 v19, v7

    move/from16 v20, v9

    move/from16 v23, v9

    invoke-direct/range {v10 .. v23}, LX/0leO;-><init>(Landroid/view/View;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZ)V

    iget-object v2, v5, LX/0foq;->A00:Ljava/lang/Object;

    check-cast v2, LX/01Gj;

    invoke-virtual {v2, v10}, LX/01Gj;->A03(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->performClick()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {}, LX/00bG;->A00()V

    iget-object v0, v2, LX/01Gj;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_2

    :cond_71
    invoke-virtual {v2, v4}, LX/01Gj;->A03(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0RZM;->A0E:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_72
    move-object v2, v4

    goto :goto_17

    :cond_73
    move-object v3, v4

    goto :goto_16

    :pswitch_c
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_76

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_74

    const v1, 0xc323017

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_74
    iget-object v1, v5, LX/0foq;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-boolean v6, v5, LX/0foq;->A03:Z

    iget-object v4, v5, LX/0foq;->A01:Ljava/lang/Object;

    check-cast v4, LX/1aXn;

    iget-object v3, v5, LX/0foq;->A00:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v11, 0x0

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v1, v11, 0x1

    if-ltz v11, :cond_78

    check-cast v8, LX/0WmH;

    const/4 v12, 0x0

    move-object v7, v0

    move-object v9, v4

    move-object v10, v3

    move v13, v6

    invoke-static/range {v7 .. v13}, LX/0b4h;->A02(LX/1aPl;LX/0WmH;LX/1aXn;LX/1aXn;IIZ)V

    move v11, v1

    goto :goto_18

    :cond_75
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x69e59aea

    goto/16 :goto_1

    :cond_76
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_77
    invoke-static {}, LX/04mH;->A04()V

    goto :goto_19

    :cond_78
    invoke-static {}, LX/018B;->A0E()V

    :goto_19
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
