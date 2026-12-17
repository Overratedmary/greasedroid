.class public final LX/0ee1;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p7, p0, LX/0ee1;->$t:I

    iput-object p4, p0, LX/0ee1;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0ee1;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0ee1;->A00:F

    iput-object p2, p0, LX/0ee1;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0ee1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ee1;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v3, v4, LX/0ee1;->$t:I

    if-eqz v3, :cond_16

    const/4 v1, 0x1

    if-eq v3, v1, :cond_20

    const/4 v1, 0x2

    if-eq v3, v1, :cond_6

    const/4 v2, 0x3

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eq v3, v2, :cond_d

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x1d7c1873

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v9, v4, LX/0ee1;->A05:Ljava/lang/Object;

    check-cast v9, LX/01GW;

    iget-boolean v3, v9, LX/01GW;->A0y:Z

    iget-object v5, v4, LX/0ee1;->A04:Ljava/lang/Object;

    check-cast v5, LX/0gnK;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A0E:Landroidx/compose/ui/Alignment;

    invoke-interface {v5, v1, v2}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v5

    sget-wide v1, LX/0bGg;->A01:J

    const/high16 v1, 0x43200000    # 160.0f

    invoke-static {v5, v1}, LX/04pY;->A0p(LX/067b;F)LX/067b;

    move-result-object v5

    iget v2, v4, LX/0ee1;->A00:F

    const/high16 v1, 0x41000000    # 8.0f

    add-float/2addr v2, v1

    invoke-static {v5, v2}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v5

    sget-object v1, LX/04pw;->A07:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x0

    invoke-static {v1, v5, v2}, LX/04pY;->A02(Landroidx/compose/ui/Alignment;LX/067b;Z)LX/067b;

    move-result-object v6

    iget-object v8, v4, LX/0ee1;->A03:Ljava/lang/Object;

    invoke-static {v0, v8, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_2

    :cond_1
    const/16 v1, 0x41

    invoke-static {v0, v9, v8, v1}, LX/0D6X;->A0r(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UWF;

    move-result-object v5

    :cond_2
    invoke-static {v6, v5}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v10

    iget-object v6, v4, LX/0ee1;->A02:Ljava/lang/Object;

    invoke-interface {v0, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v9, v6, v1}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v7, v4, LX/0ee1;->A01:Ljava/lang/Object;

    invoke-static {v0, v7, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_4

    :cond_3
    const/16 v5, 0xc

    new-instance v4, LX/0qhu;

    invoke-direct/range {v4 .. v9}, LX/0qhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v11, v4

    move v12, v2

    move v13, v2

    move v14, v3

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/0bGg;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6334b10b

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v1}, LX/0D75;->A0x(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, 0x55d69631

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    const/4 v3, 0x0

    sget-object v9, LX/04pY;->A02:LX/04pZ;

    iget v2, v4, LX/0ee1;->A00:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    invoke-static {v9, v2}, LX/04pY;->A0k(LX/067b;F)LX/067b;

    move-result-object v2

    invoke-static {v0}, LX/03Be;->A01(LX/1aPl;)LX/03Bg;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/03Bi;->A00(LX/067b;LX/0NDz;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v5, v6}, LX/0D6E;->A0O(LX/1aPl;LX/067b;IZ)LX/067b;

    move-result-object v1

    invoke-static {v1}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v10

    iget-object v8, v4, LX/0ee1;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v2, v4, LX/0ee1;->A01:Ljava/lang/Object;

    check-cast v2, LX/0oND;

    iget-object v1, v4, LX/0ee1;->A05:Ljava/lang/Object;

    iget-object v7, v4, LX/0ee1;->A04:Ljava/lang/Object;

    move-object/from16 v20, v7

    iget-object v7, v4, LX/0ee1;->A02:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v10}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v11, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v10, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v10, :cond_c

    invoke-static {v0, v4, v11}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v12, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x7f1318f6

    invoke-static {v0, v10}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v11

    invoke-static {v0}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v13

    invoke-static {v9}, LX/04sL;->A0D(LX/067b;)LX/067b;

    move-result-object v10

    move-object v9, v0

    invoke-static/range {v9 .. v14}, LX/04oV;->A1e(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;J)V

    const v9, -0x2aea3b23

    invoke-static {v0, v8, v9}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05Gq;

    iget-object v9, v10, LX/05Gq;->A00:Ljava/lang/String;

    invoke-virtual {v2, v10}, LX/0oND;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :goto_3
    invoke-static {v0, v1, v10}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_8

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v8, :cond_9

    :cond_8
    const/16 v13, 0x8

    new-instance v12, LX/0T3H;

    move-object/from16 v14, v20

    move-object v15, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    invoke-direct/range {v12 .. v18}, LX/0T3H;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x8

    move-object v13, v0

    move-object v14, v3

    move-object v15, v9

    move-object/from16 v16, v12

    move/from16 v17, v5

    invoke-static/range {v13 .. v19}, LX/0tLu;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_2

    :cond_a
    const/16 v19, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v4, v5, v6}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x221b3c40

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/04mH;->A04()V

    goto :goto_5

    :cond_d
    and-int/lit8 v2, v1, 0x3

    const/4 v9, 0x0

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x53ad9ab3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v1, v4, LX/0ee1;->A05:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    sget-object v10, LX/067b;->A00:LX/04fZ;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-interface {v1, v10, v8, v9}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v2

    invoke-static {}, LX/04qQ;->A03()LX/03SY;

    move-result-object v1

    iget-object v12, v4, LX/0ee1;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v7, v4, LX/0ee1;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v4, LX/0ee1;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    iget-object v5, v4, LX/0ee1;->A01:Ljava/lang/Object;

    iget v4, v4, LX/0ee1;->A00:F

    invoke-static {v1, v0}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/04iO;

    iget-object v1, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_c

    invoke-static {v0, v3, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/04sO;->A00:LX/04sO;

    const v1, -0x60558090

    invoke-static {v0, v12, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v12, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v13, v12, 0x1

    if-gez v12, :cond_f

    invoke-static {}, LX/018B;->A0E()V

    :goto_5
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v17, LX/0fNi;

    invoke-static {v7, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    if-nez v18, :cond_10

    const-string v18, ""

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v22, 0x1

    if-eq v12, v1, :cond_12

    :cond_11
    const/16 v22, 0x0

    :cond_12
    invoke-static {v0, v6, v5, v12}, LX/0D9D;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_14

    :cond_13
    const/16 v1, 0x28

    new-instance v11, LX/0SUu;

    invoke-direct {v11, v12, v1, v5, v6}, LX/0SUu;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v10, v8, v9}, LX/04sO;->I23(LX/067b;FZ)LX/067b;

    move-result-object v1

    invoke-static {v1, v4, v9}, LX/0FCx;->A03(LX/067b;FZ)LX/067b;

    move-result-object v16

    move-object/from16 v19, v11

    move/from16 v20, v9

    move/from16 v21, v9

    move-object v15, v0

    invoke-static/range {v15 .. v22}, LX/0wyA;->A00(LX/1aPl;LX/067b;LX/0fNi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    move v12, v13

    goto :goto_4

    :cond_15
    invoke-static {v3, v9}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x79a7d20e

    goto/16 :goto_0

    :cond_16
    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v1, 0x2

    if-ne v2, v1, :cond_17

    invoke-interface {v0}, LX/1aPl;->DQ9()Z

    move-result v1

    if-nez v1, :cond_1f

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0xc606864

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_18
    iget-object v2, v4, LX/0ee1;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0ee1;->A03:Ljava/lang/Object;

    check-cast v8, LX/0T8Z;

    iget v10, v8, LX/0j9O;->A01:I

    invoke-virtual {v8}, LX/0T8Z;->A05()V

    const v1, -0x6b2213a0

    invoke-static {v0, v8, v1}, LX/0T8Z;->A01(LX/1aPl;LX/0T8Z;I)LX/0Z1n;

    move-result-object v1

    iget-object v1, v1, LX/0Z1n;->A00:LX/0T8Z;

    invoke-virtual {v1}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v7

    invoke-virtual {v1}, LX/0T8Z;->A04()LX/0Y4F;

    move-result-object v9

    iget-object v1, v4, LX/0ee1;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ejv;

    iget-object v1, v1, LX/0ejv;->A01:LX/0bQr;

    iget-object v11, v1, LX/0bQr;->A0E:Ljava/lang/String;

    sget-object v6, LX/067b;->A00:LX/04fZ;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_19

    const/16 v1, 0x78

    new-instance v2, LX/0T7W;

    invoke-direct {v2, v1}, LX/0T7W;-><init>(I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    invoke-static {v6, v7, v8, v2}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v13

    const v1, 0x7f060056

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0M8m;->A00(LX/1aPl;I)J

    move-result-wide v1

    invoke-static {}, LX/04oM;->A09()LX/04oO;

    move-result-object v12

    invoke-static {v13, v12, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v2

    const/4 v13, 0x0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v2, v1, v13}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v12

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v12, v13, v2, v13, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v12

    invoke-static {v0}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/04eQ;->A05(J)J

    move-result-wide v20

    invoke-static {v0}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v13

    const/16 v18, 0x180

    const/16 v19, 0x60

    const/4 v15, 0x3

    move-object v14, v11

    move/from16 v16, v3

    move/from16 v17, v3

    move-object v11, v0

    invoke-static/range {v11 .. v21}, LX/0s4h;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIIIJ)V

    invoke-interface {v0, v7}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    if-ne v1, v5, :cond_1b

    :cond_1a
    const/16 v1, 0x58

    invoke-static {v0, v7, v1}, LX/0D6X;->A0j(LX/1aPl;Ljava/lang/Object;I)LX/0WR6;

    move-result-object v1

    :cond_1b
    invoke-static {v6, v9, v8, v1}, LX/0T8Z;->A00(LX/067b;LX/0Y4F;LX/0T8Z;Ljava/lang/Object;)LX/067b;

    move-result-object v9

    iget-object v7, v4, LX/0ee1;->A05:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    iget v6, v4, LX/0ee1;->A00:F

    invoke-static {v0, v6, v1}, LX/0D4I;->A1X(LX/1aPl;FZ)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1c

    if-ne v1, v5, :cond_1d

    :cond_1c
    const/16 v2, 0x16

    new-instance v1, LX/0eOi;

    invoke-direct {v1, v7, v6, v2}, LX/0eOi;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v9, v1}, LX/0E49;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    iget v1, v8, LX/0j9O;->A01:I

    if-eq v1, v10, :cond_1e

    iget-object v1, v4, LX/0ee1;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    :cond_1e
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x6e78545b

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :cond_20
    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static/range {p2 .. p2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v4, LX/0ee1;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Sy6;

    iget v1, v4, LX/0ee1;->A00:F

    invoke-virtual {v2, v5, v3, v1}, LX/0Sy6;->A0C(FFF)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/0ee1;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0ee1;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_6
    iget-object v0, v4, LX/0ee1;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :goto_7
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_21
    const/4 v6, 0x0

    invoke-virtual {v2, v5, v3, v1, v1}, LX/0Sy6;->A08(FFFF)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v5, v4, LX/0ee1;->A01:Ljava/lang/Object;

    check-cast v5, LX/0X1K;

    iget-object v0, v5, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03mO;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v0}, LX/03n1;->A00(II)J

    move-result-wide v2

    iget-object v0, v1, LX/03mO;->A01:LX/00IE;

    new-instance v1, LX/03mO;

    invoke-direct {v1, v0, v6, v2, v3}, LX/03mO;-><init>(LX/00IE;LX/03m8;J)V

    iget-object v0, v5, LX/0X1K;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto :goto_6

    :cond_22
    const/4 v7, 0x0

    goto :goto_7
.end method
