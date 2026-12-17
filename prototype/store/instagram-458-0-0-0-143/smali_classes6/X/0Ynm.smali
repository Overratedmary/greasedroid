.class public final LX/0Ynm;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0Ynm;->$t:I

    iput-object p7, p0, LX/0Ynm;->A05:Ljava/lang/Object;

    iput p1, p0, LX/0Ynm;->A00:I

    iput-object p8, p0, LX/0Ynm;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0Ynm;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ynm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Ynm;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0Ynm;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0Ynm;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0Mda;LX/06oj;LX/0Mar;LX/00I0;LX/04Px;LX/0ANM;Ljava/lang/Integer;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0Ynm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p5, p0, LX/0Ynm;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p6, p0, LX/0Ynm;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0Ynm;->A04:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p7, p0, LX/0Ynm;->A07:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p1, p0, LX/0Ynm;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0Ynm;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0Ynm;->A06:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput p8, p0, LX/0Ynm;->A00:I

    .line 268435474
    .line 268435475
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    iget v2, v0, LX/0Ynm;->$t:I

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    invoke-static {v3, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v3, v0, LX/0Ynm;->A05:Ljava/lang/Object;

    check-cast v3, LX/0OpX;

    iget-object v2, v0, LX/0Ynm;->A06:Ljava/lang/Object;

    check-cast v2, LX/04of;

    iget-object v7, v0, LX/0Ynm;->A03:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    iget-object v8, v0, LX/0Ynm;->A02:Ljava/lang/Object;

    check-cast v8, LX/1aYm;

    iget-object v4, v0, LX/0Ynm;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Ynm;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Ynm;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0Ynm;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v9}, LX/031I;->A01(LX/1aPl;LX/04of;LX/0OpX;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;LX/1aYm;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v3, Landroid/view/View;

    check-cast v4, LX/0PoZ;

    iget-object v8, v4, LX/0PoZ;->A00:Ljava/util/List;

    const/4 v11, 0x0

    invoke-static {v11, v3, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    iget-object v10, v0, LX/0Ynm;->A05:Ljava/lang/Object;

    check-cast v10, LX/04Px;

    iget-object v7, v0, LX/0Ynm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ANM;

    iget-object v9, v0, LX/0Ynm;->A07:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v5, v0, LX/0Ynm;->A03:Ljava/lang/Object;

    check-cast v5, LX/06oj;

    iget-object v2, v0, LX/0Ynm;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Mar;

    iget v1, v0, LX/0Ynm;->A00:I

    iget-object v4, v0, LX/0Ynm;->A06:Ljava/lang/Object;

    check-cast v4, LX/00I0;

    const/4 v6, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move/from16 v18, v1

    move-object v12, v3

    move-object v13, v5

    move-object v14, v2

    move-object v15, v10

    invoke-static/range {v12 .. v19}, LX/04Px;->A02(Landroid/view/View;LX/06oj;LX/0Mar;LX/04Px;LX/0ANM;Ljava/lang/Integer;IZ)V

    invoke-virtual {v7}, LX/0ANM;->A09()LX/04Py;

    move-result-object v1

    invoke-static {v2, v10, v1}, LX/04Px;->A00(LX/0Mar;LX/04Px;LX/04Py;)LX/0BbR;

    move-result-object v7

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v11, :cond_4

    const-string v3, "onsite_lead_gen_ciq_card_continue_click"

    const-string v2, "click"

    const/16 v1, 0xf

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6, v1, v3, v2}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    invoke-virtual {v1}, LX/06ua;->A0z()V

    iget-object v3, v0, LX/0Ynm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mda;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0PoZ;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0PoZ;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0PoZ;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    invoke-static {v1, v0, v0, v2}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v1

    :cond_2
    :goto_1
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0PoZ;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/0PoZ;->A00(Ljava/lang/Integer;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    move-object v8, v5

    move-object v7, v3

    move-object v9, v4

    move-object v10, v6

    invoke-interface/range {v7 .. v12}, LX/0Mda;->FjU(LX/06oj;LX/00I0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    move-object v6, v0

    goto :goto_1

    :cond_4
    const-string v3, "offsite_lead_gen_ciq_card_continue_click"

    const-string v2, "click"

    const/16 v1, 0x28

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v6, v1, v3, v2}, LX/0BbR;->A00(LX/0BbR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06ua;

    move-result-object v1

    invoke-virtual {v1}, LX/06ua;->A0z()V

    iget-object v7, v0, LX/0Ynm;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Mda;

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/000H;->A00(I)I

    move-result v0

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HsN;

    iget-object v0, v2, LX/0HsN;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const-string/jumbo v1, "tel"

    goto :goto_3

    :cond_6
    const-string v1, "family-name"

    goto :goto_3

    :cond_7
    const-string v1, "given-name"

    goto :goto_3

    :cond_8
    const-string v1, "name"

    goto :goto_3

    :cond_9
    const-string v1, "email"

    :goto_3
    iget-object v0, v2, LX/0HsN;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_a
    invoke-interface {v7, v5, v4, v6}, LX/0Mda;->FjQ(LX/06oj;LX/00I0;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_b
    check-cast v3, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v1, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v3, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x3559f768

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    sget-object v9, LX/04pY;->A02:LX/04pZ;

    iget-object v10, v0, LX/0Ynm;->A05:Ljava/lang/Object;

    check-cast v10, LX/0d4D;

    iget v8, v0, LX/0Ynm;->A00:I

    invoke-interface {v10, v8}, LX/0d4D;->Hqp(I)F

    move-result v1

    invoke-static {v9, v1}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v2

    sget-object v13, LX/04pw;->A08:Landroidx/compose/ui/Alignment;

    iget-object v7, v0, LX/0Ynm;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Ynm;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0Ynm;->A03:Ljava/lang/Object;

    check-cast v12, LX/0RU1;

    iget-object v1, v0, LX/0Ynm;->A06:Ljava/lang/Object;

    move-object/from16 v17, v1

    iget-object v11, v0, LX/0Ynm;->A07:Ljava/lang/Object;

    iget-object v4, v0, LX/0Ynm;->A04:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-static {v13, v6}, Landroidx/compose/foundation/layout/BoxKt;->A01(Landroidx/compose/ui/Alignment;Z)LX/0FaH;

    move-result-object v14

    invoke-static {v3}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0033;->A07(J)I

    move-result v16

    invoke-interface {v3}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v3, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v13

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v3

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_d

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    invoke-interface {v3}, LX/1aPl;->Hmw()V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-eqz v0, :cond_10

    invoke-interface {v3, v15}, LX/1aPl;->AdR(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    sget-object v0, LX/04qK;->A04:LX/1aXn;

    invoke-static {v3, v14, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A06:LX/1aXn;

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/04qK;->A03:LX/1aXn;

    invoke-static {v3, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/04qO;->A01(LX/1aPl;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/04qK;->A05:LX/1aXn;

    invoke-static {v3, v13, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-interface {v12}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/02bQ;

    invoke-interface {v3, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/16 v14, 0x8

    new-instance v1, LX/0eOO;

    move-object v13, v1

    move-object/from16 v15, v17

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v18}, LX/0eOO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v8}, LX/0d4D;->Hqp(I)F

    move-result v0

    invoke-static {v9, v0}, LX/04pY;->A0i(LX/067b;F)LX/067b;

    move-result-object v10

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    move v13, v6

    move v14, v6

    move-object v9, v3

    move-object v11, v1

    invoke-static/range {v9 .. v15}, LX/0xdv;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;IIZ)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4518145

    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v3}, LX/1aPl;->I0T()V

    goto :goto_4

    :cond_11
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_12
    invoke-static {v3, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/0Ynm;->A07:Ljava/lang/Object;

    check-cast v1, LX/03eN;

    iget-object v3, v0, LX/0Ynm;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0Ynm;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Ynm;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0Ynm;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0Ynm;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0Ynm;->A06:Ljava/lang/Object;

    iget v0, v0, LX/0Ynm;->A00:I

    invoke-static {v0}, LX/0CjT;->A00(I)I

    move-result v0

    or-int/lit8 v9, v0, 0x1

    invoke-virtual/range {v1 .. v9}, LX/03eN;->A07(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    goto/16 :goto_0
.end method
