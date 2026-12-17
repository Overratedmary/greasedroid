.class public final LX/1PAD;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0wA2;

.field public final synthetic A02:LX/0vdt;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/1aXn;

.field public final synthetic A0A:LX/02bQ;

.field public final synthetic A0B:LX/0Ngq;

.field public final synthetic A0C:LX/0Ngq;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0wA2;LX/0vdt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/0Ngq;LX/0Ngq;)V
    .locals 1

    iput-object p2, p0, LX/1PAD;->A01:LX/0wA2;

    iput-object p1, p0, LX/1PAD;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/1PAD;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/1PAD;->A03:Ljava/lang/String;

    iput-object p12, p0, LX/1PAD;->A0B:LX/0Ngq;

    iput-object p11, p0, LX/1PAD;->A0A:LX/02bQ;

    iput-object p13, p0, LX/1PAD;->A0C:LX/0Ngq;

    iput-object p3, p0, LX/1PAD;->A02:LX/0vdt;

    iput-object p6, p0, LX/1PAD;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/1PAD;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/1PAD;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/1PAD;->A09:LX/1aXn;

    iput-object p9, p0, LX/1PAD;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    check-cast v7, LX/0n9z;

    check-cast v6, LX/1aPl;

    invoke-static/range {p5 .. p5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5, v7}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_14

    invoke-static {v6, v11}, LX/0339;->A09(LX/1aPl;I)I

    move-result v9

    or-int/2addr v9, v1

    :goto_0
    and-int/lit16 v0, v1, 0x180

    const/16 v2, 0x100

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    invoke-static {v9}, LX/0V95;->A1I(I)Z

    move-result v0

    invoke-static {v6, v9, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xe41059e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v10, p0

    iget-object v0, v10, LX/1PAD;->A01:LX/0wA2;

    move-object/from16 v19, v0

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/0wnd;->A01(LX/1aPl;LX/0wA2;)LX/0vao;

    move-result-object v8

    if-lez v11, :cond_2

    const/4 v1, 0x1

    :cond_2
    iget-object v0, v10, LX/1PAD;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0T83;->A1T(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0E6d;->A00(Ljava/util/List;I)I

    move-result v0

    invoke-static {v11, v0}, LX/0BQa;->A1Z(II)Z

    move-result v15

    and-int/lit16 v13, v9, 0x380

    invoke-static {v13, v2}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-static {v6, v1, v0, v15}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v2

    iget-object v0, v10, LX/1PAD;->A04:Ljava/lang/String;

    invoke-static {v6, v0, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v14, v10, LX/1PAD;->A03:Ljava/lang/String;

    invoke-static {v6, v14, v2}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v12, v10, LX/1PAD;->A09:LX/1aXn;

    const/16 v16, 0x1

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-nez v3, :cond_3

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_4

    :cond_3
    if-eqz v1, :cond_12

    const/16 v3, 0x27

    new-instance v1, LX/0T7h;

    invoke-direct {v1, v7, v12, v3}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/07RB;

    invoke-direct {v3, v0, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    if-eqz v15, :cond_11

    const/16 v0, 0x28

    new-instance v1, LX/0T7h;

    invoke-direct {v1, v7, v12, v0}, LX/0T7h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/07RB;

    invoke-direct {v0, v14, v1}, LX/07RB;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_2
    filled-new-array {v3, v0}, [LX/07RB;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    :cond_4
    check-cast v4, LX/02bQ;

    iget-object v0, v10, LX/1PAD;->A0B:LX/0Ngq;

    invoke-static {v7, v0}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v10, LX/1PAD;->A0A:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v26, 0x0

    :cond_5
    iget-object v0, v10, LX/1PAD;->A0C:LX/0Ngq;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/06Kg;

    iget-object v0, v10, LX/1PAD;->A02:LX/0vdt;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v32

    if-nez v12, :cond_c

    const v0, 0x4ad96aef    # 7124343.5f

    invoke-static {v6, v0, v5}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v3

    move-object v1, v2

    :goto_3
    iget-object v0, v10, LX/1PAD;->A05:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_9

    const v0, 0x4ada7a8c    # 7159110.0f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static/range {v18 .. v18}, LX/0D75;->A0H(Landroidx/compose/runtime/MutableState;)I

    move-result v12

    const/16 v31, 0x1

    move/from16 v0, v16

    if-gt v12, v0, :cond_6

    const/16 v31, 0x0

    :cond_6
    iget-object v12, v8, LX/0vao;->A04:LX/067b;

    iget-object v8, v8, LX/0vao;->A05:LX/067b;

    invoke-virtual/range {v19 .. v19}, LX/0wA2;->A01()I

    move-result v0

    const/4 v13, 0x6

    if-ne v11, v0, :cond_8

    const v0, 0x4ade5be2    # 7286257.0f

    invoke-static {v6, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v0

    invoke-static {v0}, LX/0Aj5;->A00(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v6, v0}, LX/0V88;->A0U(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v3, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-interface {v8, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v15

    iget-object v3, v10, LX/1PAD;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/1PAD;->A08:Lkotlin/jvm/functions/Function1;

    shr-int/2addr v9, v13

    and-int/lit8 v8, v9, 0xe

    or-int/lit8 v27, v8, 0x30

    const/high16 v8, 0x1000000

    or-int v27, v27, v8

    const/16 v29, 0x1800

    const/16 v18, 0x0

    move-object/from16 v19, v7

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move/from16 v28, v5

    move/from16 v30, v16

    move-object v14, v6

    move-object/from16 v16, v12

    invoke-static/range {v14 .. v32}, LX/10cz;->A04(LX/1aPl;LX/067b;LX/067b;LX/06Kg;LX/0mHi;LX/0n9z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x57648e0a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, 0x33f6b5dd

    invoke-static {v6, v3, v0, v5}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v0

    goto :goto_5

    :cond_9
    const v2, 0x4ada7a8d    # 7159110.5f

    invoke-static {v6, v0, v2}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v12

    invoke-static {v13}, LX/0D75;->A10(I)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_a

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v12, :cond_b

    :cond_a
    const/16 v2, 0x26

    invoke-static {v6, v7, v0, v2}, LX/0V73;->A13(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0T7h;

    move-result-object v2

    :cond_b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_4

    :cond_c
    const v0, 0x4ad96af0    # 7124344.0f

    invoke-interface {v6, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, v10, LX/1PAD;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v3, v12}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x54

    new-instance v1, LX/0U71;

    invoke-direct {v1, v12, v0, v3}, LX/0U71;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v3

    goto/16 :goto_3

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/16 v26, 0x0

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wA7;

    iget-object v0, v0, LX/0wA7;->A00:LX/0n9z;

    if-ne v0, v7, :cond_10

    add-int/lit8 v26, v26, 0x1

    if-gez v26, :cond_10

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    move-object v0, v2

    goto/16 :goto_2

    :cond_12
    move-object v3, v2

    goto/16 :goto_1

    :cond_13
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_14
    move v9, v1

    goto/16 :goto_0
.end method
