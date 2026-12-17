.class public final LX/1PAJ;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V
    .locals 1

    iput p2, p0, LX/1PAJ;->$t:I

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    const/4 v0, 0x5

    if-eq p2, v0, :cond_0

    iput-object p3, p0, LX/1PAJ;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/1PAJ;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/1PAJ;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/1PAJ;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1PAJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/1PAJ;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/1PAJ;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x5

    .line 268435463
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    iget v2, v0, LX/1PAJ;->$t:I

    if-eqz v2, :cond_14

    const/4 v1, 0x1

    if-eq v2, v1, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x4

    if-eq v2, v1, :cond_1c

    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v8, Ljava/util/List;

    invoke-static {v10, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v9

    invoke-static {v8}, LX/0TU7;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x33f5d364

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    sget v1, LX/0zoc;->A00:F

    invoke-static {v1}, LX/04qQ;->A08(F)LX/03SY;

    move-result-object v1

    iget-object v12, v0, LX/1PAJ;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/1PAJ;->A00:Ljava/lang/Object;

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v9}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v7

    const/4 v14, 0x0

    invoke-static {v9}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    invoke-static {v9, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v4

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v9

    check-cast v2, LX/04iO;

    iget-object v0, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_1

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v9, v2, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v7, v5, v4, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x4781925a

    invoke-static {v9, v8, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0AeH;

    invoke-static {v9, v3, v11}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    :cond_2
    const/16 v0, 0x29

    invoke-static {v9, v3, v11, v0}, LX/0D6X;->A0w(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0U2F;

    move-result-object v13

    :cond_3
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    const/16 v15, 0x8

    invoke-static/range {v9 .. v15}, LX/0zoc;->A01(LX/1aPl;LX/067b;LX/0AeH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_4
    invoke-static {v2, v14}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x5f6871cc

    goto/16 :goto_3

    :cond_5
    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v8, LX/0njQ;

    invoke-static {v10, v11}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v7

    invoke-static {v8}, LX/0TU7;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x4a4cb16

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v4, v8, LX/0njQ;->A00:LX/0yaZ;

    iget-object v2, v4, LX/0yaZ;->A05:Ljava/util/List;

    invoke-interface {v7, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_7

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_8

    :cond_7
    invoke-static {v7, v2}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    :cond_8
    check-cast v12, LX/02bQ;

    const/4 v14, 0x0

    invoke-static {v7, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    iget-object v1, v0, LX/1PAJ;->A00:Ljava/lang/Object;

    invoke-static {v7, v1}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_9

    const/16 v1, 0x4f

    new-instance v11, LX/0SVW;

    invoke-direct {v11, v2, v3, v1}, LX/0SVW;-><init>(LX/0RU1;LX/0RU1;I)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0wmi;->A01(LX/0yaZ;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v4, LX/0yaZ;->A00:Ljava/lang/Integer;

    iget-object v2, v8, LX/0njQ;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/1PAJ;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v1, LX/067b;->A00:LX/04fZ;

    const-string v0, "quick_snap_mood_pill:"

    invoke-static {v1, v0, v2}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v8

    const/high16 v13, 0x30000

    invoke-static/range {v7 .. v15}, LX/10Ii;->A01(LX/1aPl;LX/067b;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x8f60aa8

    goto/16 :goto_3

    :cond_a
    invoke-static {v5}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v8, LX/0XrG;

    check-cast v10, LX/1aPl;

    invoke-static {v11, v8}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_12

    invoke-static {v10, v3}, LX/0339;->A09(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v4

    :goto_1
    and-int/lit16 v1, v4, 0x180

    const/16 v2, 0x100

    if-nez v1, :cond_b

    invoke-static {v10, v8, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v6, v1

    :cond_b
    and-int/lit16 v4, v6, 0x491

    const/16 v1, 0x490

    invoke-static {v4, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v6, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x69170f45

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v13, v8, LX/0XrG;->A03:Ljava/lang/String;

    iget-object v14, v8, LX/0XrG;->A02:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    iget-object v14, v8, LX/0XrG;->A04:Ljava/lang/String;

    :cond_d
    iget-object v15, v8, LX/0XrG;->A04:Ljava/lang/String;

    iget-object v11, v8, LX/0XrG;->A00:LX/049E;

    iget-object v4, v0, LX/1PAJ;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit16 v1, v6, 0x380

    if-eq v1, v2, :cond_e

    and-int/lit16 v1, v6, 0x200

    if-eqz v1, :cond_11

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_e
    const/4 v2, 0x1

    :goto_2
    or-int/2addr v2, v5

    invoke-static {v6}, LX/0D59;->A1R(I)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_10

    :cond_f
    const/4 v2, 0x7

    new-instance v1, LX/0qit;

    invoke-direct {v1, v3, v2, v8, v4}, LX/0qit;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1PAJ;->A01:Ljava/lang/String;

    new-instance v12, LX/0Tgq;

    invoke-direct {v12, v8, v0, v4, v3}, LX/0Tgq;-><init>(LX/0XrG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const/16 v17, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v17}, LX/0sbn;->A00(LX/1aPl;LX/049E;LX/0ryu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x117e6c00

    goto/16 :goto_3

    :cond_11
    const/4 v2, 0x0

    goto :goto_2

    :cond_12
    move v6, v4

    goto/16 :goto_1

    :cond_13
    check-cast v5, LX/0YLH;

    check-cast v10, Ljava/lang/String;

    check-cast v11, Ljava/lang/String;

    move-object/from16 v6, p1

    invoke-static {v6, v5, v8, v10, v11}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v0, LX/1PAJ;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/1PAJ;->A01:Ljava/lang/String;

    const/4 v12, 0x3

    new-instance v4, LX/0lgu;

    invoke-direct/range {v4 .. v12}, LX/0lgu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v4}, LX/0YLH;->A01(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_14
    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v8, LX/0JHx;

    check-cast v10, LX/1aPl;

    invoke-static {v11}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit16 v1, v4, 0x180

    const/16 v6, 0x100

    if-nez v1, :cond_15

    invoke-static {v10, v8, v4}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A05(I)I

    move-result v1

    or-int/2addr v4, v1

    :cond_15
    and-int/lit16 v2, v4, 0x481

    const/16 v1, 0x480

    const/4 v5, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v10, v4, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7726341b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_16
    iget-object v2, v8, LX/0JHx;->A0E:Ljava/lang/String;

    iget-object v1, v0, LX/1PAJ;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v3, v0, LX/1PAJ;->A00:Ljava/lang/Object;

    invoke-interface {v10, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v0, v4, 0x380

    if-eq v0, v6, :cond_17

    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_18

    invoke-interface {v10, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    const/4 v5, 0x1

    :cond_18
    or-int/2addr v2, v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_19

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1a

    :cond_19
    const/16 v0, 0x8

    new-instance v1, LX/0T2r;

    invoke-direct {v1, v3, v8, v0}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v14, v0, 0x8

    const/4 v11, 0x0

    const/16 v15, 0x8

    move-object v12, v8

    move-object v13, v1

    invoke-static/range {v10 .. v16}, LX/0zfz;->A01(LX/1aPl;LX/067b;LX/0JHx;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0x7e41ef01

    goto :goto_3

    :cond_1b
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_1c
    invoke-static {v5}, LX/081P;->A1T(Ljava/lang/Object;)V

    check-cast v8, LX/0KI5;

    check-cast v10, LX/1aPl;

    invoke-static {v11, v8}, LX/0V6V;->A0B(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x4411c72e

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v2, v8, LX/0KI5;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/1PAJ;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/1PAJ;->A00:Ljava/lang/Object;

    invoke-static {v10, v2, v8}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v0, 0x41

    invoke-static {v10, v2, v8, v0}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v1

    :cond_1f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v10, v8, v1, v0, v3}, LX/10Sg;->A04(LX/1aPl;LX/0KI5;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, -0xe8fb47d

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_20
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
