.class public final LX/1Oad;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Oad;->$t:I

    iput-object p6, p0, LX/1Oad;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/1Oad;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Oad;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/1Oad;->A00:J

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    iget v1, v4, LX/1Oad;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v3, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v9, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_0
    invoke-static {v9}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x6da8382b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1
    iget-object v2, v4, LX/1Oad;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/Alignment;

    iget-object v10, v4, LX/1Oad;->A03:Ljava/lang/Object;

    check-cast v10, LX/04nX;

    iget-wide v5, v4, LX/1Oad;->A00:J

    iget-object v14, v4, LX/1Oad;->A01:Ljava/lang/Object;

    check-cast v14, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v8}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_15

    invoke-static {v0, v2, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v7, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0D9D;->A0G(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_2

    const v1, 0x9610698

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f1372c1

    invoke-static {v0, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v10, v1, v5, v6}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_0
    invoke-static {v2, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v0, v3, v9}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x2f793b6c

    goto/16 :goto_7

    :cond_2
    const v1, 0x9641eab

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/1aXn;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v8, 0x6

    if-nez v1, :cond_3

    invoke-static {v0, v3}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_4

    const v1, 0x74455058

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_4
    sget-object v2, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-object v14, v4, LX/1Oad;->A02:Ljava/lang/Object;

    check-cast v14, LX/03mO;

    iget-object v10, v4, LX/1Oad;->A03:Ljava/lang/Object;

    check-cast v10, LX/0oPV;

    iget-object v9, v4, LX/1Oad;->A01:Ljava/lang/Object;

    check-cast v9, LX/04nX;

    iget-wide v4, v4, LX/1Oad;->A00:J

    sget-object v1, LX/067b;->A00:LX/04fZ;

    invoke-static {v2, v7}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v0

    check-cast v6, LX/04iO;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_15

    invoke-static {v0, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v14, LX/03mO;->A01:LX/00IE;

    iget-object v1, v1, LX/00IE;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    const v1, 0x4bc7ae3e    # 2.617254E7f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v2, v10, LX/0oPV;->A01:Ljava/lang/String;

    invoke-static {v9, v4, v5}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v1

    invoke-static {v0, v1, v2}, LX/04oV;->A2R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    :goto_1
    invoke-static {v6, v7}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v6, v0, v3, v8}, LX/0D9D;->A0x(LX/04iO;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x4be0f034    # 2.9483112E7f

    goto/16 :goto_7

    :cond_5
    const v1, 0x4bc91bd3    # 2.6359718E7f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_1

    :pswitch_2
    check-cast v3, LX/1aRl;

    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_6

    invoke-static {v0, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_6
    invoke-static {v2}, LX/0055;->A0m(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x54ad7d54

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_7
    iget-object v10, v4, LX/1Oad;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    const/16 v1, 0xa

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v8

    int-to-float v1, v1

    div-float/2addr v8, v1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v8}, LX/0TU7;->A01(FF)F

    move-result v7

    iget-object v6, v4, LX/1Oad;->A02:Ljava/lang/Object;

    iget-object v5, v4, LX/1Oad;->A03:Ljava/lang/Object;

    check-cast v5, LX/06Jh;

    iget-wide v1, v4, LX/1Oad;->A00:J

    move-wide/from16 v19, v1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v17, v2, 0x1

    if-ltz v2, :cond_16

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v13

    sget-object v10, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    sget-object v14, LX/067b;->A00:LX/04fZ;

    sget-object v1, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v3, v1, v14}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v2

    move/from16 v1, v17

    int-to-float v1, v1

    mul-float/2addr v1, v8

    const/4 v4, 0x0

    invoke-static {v2, v1, v4}, LX/03SI;->A01(LX/067b;FF)LX/067b;

    move-result-object v2

    const/high16 v1, 0x41a80000    # 21.0f

    invoke-static {v2, v4, v4, v4, v1}, LX/04sL;->A0t(LX/067b;FFFF)LX/067b;

    move-result-object v1

    invoke-static {v1, v8, v7}, LX/0V63;->A0h(LX/067b;FF)LX/067b;

    move-result-object v11

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v4

    invoke-static {v0, v6, v13}, LX/0D75;->A1M(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_9

    :cond_8
    const/16 v1, 0x63

    invoke-static {v0, v6, v13, v1}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v2

    :cond_9
    invoke-static {v11, v4, v2}, LX/0T83;->A0k(LX/067b;LX/04gQ;Ljava/lang/Object;)LX/067b;

    move-result-object v4

    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v15

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v1

    const/16 v16, 0x20

    invoke-static {v1, v2}, LX/0252;->A03(J)I

    move-result v12

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v11

    invoke-static {v0, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v0

    check-cast v10, LX/04iO;

    iget-object v1, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_15

    invoke-static {v0, v10, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v11, v4, v12}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v7}, LX/04pY;->A0o(LX/067b;F)LX/067b;

    move-result-object v11

    int-to-long v1, v13

    shl-long v1, v1, v16

    sget-object v4, LX/04eQ;->A0E:LX/04eS;

    invoke-static {v11, v5, v1, v2}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v4

    move-wide/from16 v1, v19

    invoke-static {v4, v5, v1, v2}, LX/03Rn;->A05(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v1

    invoke-static {v0, v1, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    const/4 v1, 0x1

    invoke-static {v10, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v2, v17

    goto/16 :goto_2

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x37ce192

    goto/16 :goto_7

    :pswitch_3
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x5004595e    # 8.881797E9f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_b
    const/4 v14, 0x0

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    invoke-static {v1}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v3

    iget-object v7, v4, LX/1Oad;->A02:Ljava/lang/Object;

    check-cast v7, LX/0yeh;

    iget-wide v1, v7, LX/0yeh;->A07:J

    invoke-static {v3, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v8

    iget-object v3, v4, LX/1Oad;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v4, LX/1Oad;->A03:Ljava/lang/Object;

    check-cast v13, LX/0ThE;

    invoke-static {v0, v13, v1}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_d

    :cond_c
    const/4 v1, 0x6

    invoke-static {v0, v3, v13, v1}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x1

    invoke-static {v8, v14, v14, v2, v5}, LX/04sS;->A0E(LX/067b;LX/04gQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/067b;

    move-result-object v2

    sget-object v1, LX/04pw;->A09:Landroidx/compose/ui/Alignment;

    iget-wide v3, v4, LX/1Oad;->A00:J

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v12

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v10

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v9

    sget-object v8, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v1, v2, LX/04iO;->A0V:LX/0TAM;

    if-eqz v1, :cond_15

    invoke-static {v0, v2, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v12, v10, v9, v11}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v13, LX/0ThE;->A00:LX/0WxQ;

    iget v1, v1, LX/0WxQ;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/04nT;->A00(J)F

    move-result v4

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v4, v3

    invoke-static {v4}, LX/04nS;->A0B(F)J

    move-result-wide v25

    iget-wide v3, v7, LX/0yeh;->A09:J

    sget-object v7, LX/04nX;->A03:LX/04nX;

    sget-wide v27, LX/04nT;->A01:J

    sget-wide v29, LX/04eQ;->A0B:J

    new-instance v13, LX/04nX;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v6

    move-wide/from16 v23, v3

    move-wide/from16 v31, v27

    invoke-direct/range {v13 .. v32}, LX/04nX;-><init>(LX/04uX;LX/04nV;LX/06Ld;LX/04nN;LX/03Is;Ljava/lang/String;IIIJJJJJ)V

    invoke-static {v0, v13, v1}, LX/04tV;->A0R(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0xad27041

    goto/16 :goto_7

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, 0x764ab6f5

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_e
    iget-object v3, v4, LX/1Oad;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    const/4 v7, 0x0

    iget-wide v1, v4, LX/1Oad;->A00:J

    iget-object v5, v4, LX/1Oad;->A02:Ljava/lang/Object;

    check-cast v5, LX/04nX;

    iget-object v8, v4, LX/1Oad;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_16

    check-cast v14, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-ge v7, v3, :cond_f

    const v3, -0x6f04af9

    invoke-static {v0, v3}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v20

    :goto_4
    invoke-static {v0, v6}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/4 v12, 0x0

    const/16 v17, 0x20

    move-object v11, v0

    move-object v13, v5

    move v15, v7

    move/from16 v16, v6

    move-wide/from16 v18, v1

    invoke-static/range {v11 .. v21}, LX/0woL;->A00(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IIIJJ)V

    move v7, v9

    goto :goto_3

    :cond_f
    const v3, -0x6f041b9

    invoke-static {v0, v3}, LX/0D6X;->A08(LX/1aPl;I)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/04eQ;->A05(J)J

    move-result-wide v20

    goto :goto_4

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x18d8f55    # 5.200089E-38f

    goto/16 :goto_7

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x16eacfe0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_11
    iget-object v3, v4, LX/1Oad;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v10, v4, LX/1Oad;->A01:Ljava/lang/Object;

    check-cast v10, LX/0Fdf;

    iget-wide v1, v4, LX/1Oad;->A00:J

    iget-object v11, v4, LX/1Oad;->A02:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Fig;

    invoke-virtual {v10, v12}, LX/0Fdf;->A02(LX/0Fig;)Z

    move-result v26

    sget-object v4, LX/067b;->A00:LX/04fZ;

    const/high16 v3, 0x42000000    # 32.0f

    invoke-static {v4, v3}, LX/0D6E;->A0Q(LX/067b;F)LX/067b;

    move-result-object v3

    invoke-static {v9}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v14

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v13

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v0, v3}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v8, v0

    check-cast v8, LX/04iO;

    iget-object v3, v8, LX/04iO;->A0V:LX/0TAM;

    if-eqz v3, :cond_15

    invoke-static {v0, v8, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v7, v6, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v26, :cond_12

    invoke-static {v4, v1, v2}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v4

    :cond_12
    iget-object v3, v12, LX/0Fig;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v5, LX/0Fhc;

    invoke-direct {v5, v7, v3, v6, v9}, LX/0Fhc;-><init>(Ljava/lang/Object;Ljava/lang/String;ZZ)V

    const/high16 v3, 0x41200000    # 10.0f

    invoke-static {v4, v3}, LX/04sL;->A0g(LX/067b;F)LX/067b;

    move-result-object v18

    invoke-static {v0, v11, v12}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_13

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_14

    :cond_13
    const/16 v3, 0x35

    invoke-static {v0, v11, v12, v3}, LX/0SQ2;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v4

    :cond_14
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/16 v25, 0xb8

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    invoke-static/range {v16 .. v26}, LX/0FiJ;->A01(LX/0HLU;LX/1aPl;LX/067b;LX/0Pz9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {v8, v6}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_15
    invoke-static {}, LX/04mH;->A04()V

    goto :goto_6

    :cond_16
    invoke-static {}, LX/018B;->A0E()V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, -0x909828f

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_b

    :cond_18
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :pswitch_6
    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    invoke-static/range {p3 .. p3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/1Oad;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S9u;

    iget-object v6, v0, LX/0S9u;->A04:LX/021X;

    :cond_19
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0zeg;

    iget-object v10, v0, LX/0zeg;->A02:LX/0yek;

    iget-object v1, v10, LX/0yek;->A03:LX/0VUU;

    invoke-static {v1}, LX/0E6d;->A0y(LX/0VUU;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v9, 0x0

    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, -0x1

    if-eqz v1, :cond_22

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vtn;

    iget-object v1, v1, LX/0vtn;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    if-eq v9, v11, :cond_22

    invoke-static {v2, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0vtn;

    if-eqz v12, :cond_22

    add-int/lit8 v1, v9, -0x1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0vtn;

    add-int/lit8 v1, v9, 0x1

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0vtn;

    iget-object v2, v12, LX/0vtn;->A02:Ljava/lang/String;

    const-string v1, "start"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_1b

    const/4 v13, 0x0

    :goto_9
    iget-object v1, v10, LX/0yek;->A04:LX/02bQ;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vtn;

    iget-object v9, v2, LX/0vtn;->A02:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const v2, 0x3dcccccd    # 0.1f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v7, v2, v1}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0vtn;

    invoke-direct {v2, v9, v13, v1}, LX/0vtn;-><init>(Ljava/lang/String;FF)V

    :cond_1a
    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    const-string v1, "end"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1c

    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_1c
    const v1, 0x3d23d70a    # 0.04f

    if-eqz v13, :cond_1d

    iget v9, v13, LX/0vtn;->A00:F

    add-float/2addr v9, v1

    :cond_1d
    if-eqz v11, :cond_1e

    iget v2, v11, LX/0vtn;->A00:F

    sub-float/2addr v2, v1

    :cond_1e
    cmpl-float v1, v9, v2

    if-lez v1, :cond_1f

    iget v13, v12, LX/0vtn;->A00:F

    goto :goto_9

    :cond_1f
    invoke-static {v8, v9, v2}, LX/019l;->A05(FFF)F

    move-result v13

    goto :goto_9

    :cond_20
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_8

    :cond_21
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v1, v10, LX/0yek;->A00:LX/0ycd;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0yek;

    invoke-direct {v11, v1, v2}, LX/0yek;-><init>(LX/0ycd;LX/02bQ;)V

    iget-boolean v1, v0, LX/0zeg;->A04:Z

    iget-object v12, v0, LX/0zeg;->A03:Ljava/lang/String;

    iget-wide v14, v0, LX/0zeg;->A01:J

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/0zeg;->A00(LX/0yek;Ljava/lang/String;FJZ)LX/0zeg;

    move-result-object v0

    :cond_22
    invoke-interface {v6, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v3, v4, LX/1Oad;->A03:Ljava/lang/Object;

    check-cast v3, LX/0uqg;

    iget-wide v9, v4, LX/1Oad;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_23

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    iget-wide v5, v3, LX/0uqg;->A00:J

    sub-long v1, v7, v5

    cmp-long v0, v1, v9

    if-ltz v0, :cond_24

    iput-wide v7, v3, LX/0uqg;->A00:J

    :cond_23
    iget-object v0, v4, LX/1Oad;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_24
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
