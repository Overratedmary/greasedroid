.class public final LX/1Lnp;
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

    iput p2, p0, LX/1Lnp;->$t:I

    iput-object p1, p0, LX/1Lnp;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget v0, v1, LX/1Lnp;->$t:I

    check-cast v2, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    packed-switch v0, :pswitch_data_0

    and-int/lit8 v0, v5, 0x3

    const/16 v17, 0x0

    const/4 v4, 0x1

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xc17c9d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v15, 0x0

    invoke-static {v0, v3, v15, v2}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3, v4}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    iget-object v1, v1, LX/1Lnp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CHX;

    invoke-static {v1}, LX/0CHX;->A00(LX/0CHX;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_1

    if-ne v0, v3, :cond_2

    :cond_1
    const/16 v13, 0x1f

    new-instance v0, LX/036r;

    move-object v8, v0

    move-object v10, v1

    move-object v11, v6

    move-object v12, v15

    invoke-direct/range {v8 .. v13}, LX/036r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2, v6, v0, v5}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vmd;

    if-nez v10, :cond_7

    iget-object v0, v1, LX/0CHX;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v11

    const-string v14, ""

    if-nez v11, :cond_3

    move-object v11, v14

    :cond_3
    iget-object v0, v1, LX/0CHX;->A00:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_4

    move-object v12, v14

    :cond_4
    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0CHX;->A01:LX/0VUU;

    invoke-static {v0}, LX/020p;->A15(LX/0VUU;)Ljava/lang/String;

    move-result-object v0

    move-object v13, v14

    if-eqz v0, :cond_6

    :cond_5
    move-object v13, v0

    :cond_6
    new-instance v10, LX/0vmd;

    invoke-direct/range {v10 .. v15}, LX/0vmd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v7, v10, LX/0vmd;->A03:Ljava/lang/String;

    iget-object v6, v10, LX/0vmd;->A01:Ljava/lang/String;

    iget-object v5, v10, LX/0vmd;->A02:Ljava/lang/String;

    const v0, 0x7f131402

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v10, LX/0vmd;->A00:Ljava/lang/String;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    const v0, 0x7f136c56

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_8

    if-ne v0, v3, :cond_9

    :cond_8
    const/16 v0, 0x19

    invoke-static {v2, v1, v0}, LX/0V69;->A0i(LX/1aPl;Ljava/lang/Object;I)LX/0qbj;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v18, v17

    move-object v9, v2

    move-object v10, v7

    move-object v12, v6

    move-object v13, v5

    move-object v14, v8

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v19}, LX/0taU;->A00(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x28d7ad12

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5e0302a7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v5, v1, LX/1Lnp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lQv;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_c

    iget-object v0, v5, LX/0lQv;->A01:LX/01UU;

    invoke-static {v0, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_c
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01UU;

    iget-object v0, v5, LX/0lQv;->A03:Ljava/util/List;

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    invoke-interface {v2, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v3, :cond_e

    :cond_d
    const/16 v0, 0x79

    invoke-static {v2, v4, v5, v0}, LX/1Lmq;->A01(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lmq;

    move-result-object v0

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v5, 0x0

    move-object v4, v2

    move-object v7, v0

    invoke-static/range {v4 .. v10}, LX/0aU6;->A01(LX/1aPl;LX/067b;LX/01UU;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0xe2d80c6

    goto :goto_0

    :pswitch_1
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x205cb71b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_f
    iget-object v7, v1, LX/1Lnp;->A00:Ljava/lang/Object;

    check-cast v7, LX/0YL7;

    iget-object v0, v7, LX/0YL7;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GSX;

    iget-object v5, v0, LX/0GSX;->A08:LX/0q8D;

    const/4 v6, 0x0

    sget-object v3, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0XdZ;

    invoke-direct {v0, v1, v3}, LX/0XdZ;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    const/4 v4, 0x0

    invoke-static {v2, v0, v5, v4}, LX/00oe;->A02(LX/1aPl;Ljava/lang/Object;LX/0q8D;I)LX/0RU1;

    move-result-object v5

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v6, v2}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    const v0, 0x4403f70d

    invoke-static {v2, v1, v0}, LX/0U4R;->A0s(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pLj;

    if-nez v7, :cond_10

    invoke-static {v2, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x43d2b855

    goto/16 :goto_0

    :cond_10
    sget-object v6, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    const/16 v0, 0x229

    invoke-static {v2, v1, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v0

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x1b8

    move-object v5, v2

    move-object v8, v0

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/0tPM;->A00(LX/1aPl;LX/067b;LX/0pLj;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :cond_12
    const v0, 0x44083c49

    invoke-static {v2, v5, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0XdZ;

    new-instance v0, LX/0lDi;

    invoke-direct {v0, v1, v7}, LX/0lDi;-><init>(Landroidx/compose/runtime/MutableState;LX/0YL7;)V

    sget-object v7, LX/04pY;->A01:LX/04pZ;

    const/16 v10, 0x180

    move-object v6, v2

    move-object v9, v0

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/0tPL;->A00(LX/1aPl;LX/067b;LX/0XdZ;LX/0lDi;II)V

    :goto_2
    invoke-static {v2, v4}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6289f4e9

    goto/16 :goto_0

    :pswitch_2
    and-int/lit8 v0, v5, 0x3

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x219e0cde

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_13
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-static {v5, v0, v12, v2}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v0, v4}, LX/0D9f;->A0i(LX/1aPl;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_14

    new-instance v6, LX/0urk;

    invoke-direct {v6}, LX/0urk;-><init>()V

    invoke-static {v2, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    check-cast v6, LX/0urk;

    invoke-static {v2, v0}, LX/0D9D;->A0k(LX/1aPl;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v11, v1, LX/1Lnp;->A00:Ljava/lang/Object;

    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_15

    if-ne v8, v0, :cond_16

    :cond_15
    const/16 v13, 0x13

    new-instance v8, LX/0294;

    invoke-direct/range {v8 .. v13}, LX/0294;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v2, v10, v8, v7}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0D1o;

    invoke-static {v9}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_22

    if-eqz v8, :cond_22

    const v1, 0x69e9ba3f

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    iget-object v9, v8, LX/0D1o;->A00:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_17

    move-object v9, v12

    :cond_17
    iget-object v7, v8, LX/0D1o;->A02:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_18

    move-object v12, v7

    :cond_18
    invoke-static {v9, v12}, LX/0AtB;->A19(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    const-string v1, ", "

    invoke-static {v1, v7}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    iget-object v9, v8, LX/0D1o;->A01:Ljava/lang/String;

    invoke-interface {v2, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_19

    if-ne v8, v0, :cond_1a

    :cond_19
    const/16 v1, 0x29

    invoke-static {v2, v11, v1}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v8

    :cond_1a
    check-cast v8, LX/0NhA;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_1b

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v1, 0x5e

    invoke-static {v2, v6, v1}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v1

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v12, v2

    move-object v13, v9

    move-object v15, v8

    move-object/from16 v16, v1

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0ylc;->A01(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v6, LX/0urk;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x69f0dd6e

    invoke-static {v2, v6, v1}, LX/0D59;->A1X(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_1d

    if-ne v8, v0, :cond_1e

    :cond_1d
    const/16 v1, 0x5f

    invoke-static {v2, v6, v1}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v8

    :cond_1e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const v1, 0x7f13788d

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v1, 0x7f13788c

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v1, 0x7f137854

    invoke-static {v2, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v6, v5, v11}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_1f

    if-ne v1, v0, :cond_20

    :cond_1f
    const/16 v0, 0x26

    invoke-static {v2, v5, v11, v6, v0}, LX/0V69;->A0z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qiz;

    move-result-object v1

    :cond_20
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v10, v1, v4, v3}, LX/0252;->A0S(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0lb9;

    move-result-object v10

    invoke-static {v2}, LX/04tB;->A01(LX/1aPl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v4}, LX/0V95;->A0n(Ljava/lang/Integer;Ljava/lang/String;Z)LX/0lb9;

    move-result-object v11

    move-object v9, v2

    move-object v14, v8

    invoke-static/range {v9 .. v14}, LX/0dXb;->A0F(LX/1aPl;LX/0lb9;LX/0lb9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-static {v2, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_4
    invoke-static {v2, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x377fce42

    goto/16 :goto_0

    :cond_21
    const v0, 0x6a06eb4e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_22
    const v0, 0x6a070a4e

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :pswitch_3
    and-int/lit8 v3, v5, 0x3

    const/16 v17, 0x2

    const/16 v47, 0x0

    const/16 v51, 0x1

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x54ef4d77

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    iget-object v1, v1, LX/1Lnp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UKB;

    invoke-virtual {v1}, LX/0UKB;->A0D()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    sget-object v0, LX/02ny;->A03:LX/02ny;

    const-wide v3, 0x810dbd00034de8L

    invoke-static {v0, v5, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v53

    iget-object v0, v1, LX/0UKB;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v54

    iget-object v0, v1, LX/0UKB;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v55

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_24

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_25

    :cond_24
    const/16 v0, 0x3c

    invoke-static {v2, v1, v0}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v13

    :cond_25
    check-cast v13, LX/0NhA;

    iget-object v0, v1, LX/0UKB;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v29

    iget-object v0, v1, LX/0UKB;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v1, LX/0UKB;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0T83;->A0P(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v18

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_26

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_27

    :cond_26
    const/16 v0, 0x3d

    invoke-static {v2, v1, v0}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v12

    :cond_27
    check-cast v12, LX/0NhA;

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_28

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_29

    :cond_28
    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/0V63;->A1S(LX/1aPl;Ljava/lang/Object;I)LX/0kbu;

    move-result-object v11

    :cond_29
    check-cast v11, LX/0NhA;

    invoke-static {v1}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    iget-object v0, v0, LX/0F58;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/username/domain/EditProfileUsernameUseCase;->A06:LX/1aYm;

    const/4 v4, 0x7

    const/16 v20, 0x0

    move-object/from16 v43, v2

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v0

    move/from16 v48, v4

    invoke-static/range {v43 .. v48}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0ffB;

    iget-object v0, v1, LX/0UKB;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v30

    const v3, 0x7f133a40

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v1}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    iget-object v0, v0, LX/0F58;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/name/domain/EditProfileNameUseCase;->A03:LX/1aYm;

    move-object/from16 v46, v0

    invoke-static/range {v43 .. v48}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0YqZ;

    iget-object v0, v1, LX/0UKB;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v31

    const v0, 0x7f133a3d

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, LX/0UKB;->A01(LX/0UKB;)LX/0F58;

    move-result-object v0

    iget-object v0, v0, LX/0F58;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;

    iget-object v0, v0, Lcom/instagram/profile/edit/bio/domain/EditProfileBioUseCase;->A06:LX/1aYm;

    move-object/from16 v46, v0

    invoke-static/range {v43 .. v48}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0Yy0;

    iget-object v0, v1, LX/0UKB;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0TU7;->A10(Landroidx/compose/runtime/MutableState;)LX/03mO;

    move-result-object v21

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    iget-object v0, v1, LX/0UKB;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0T83;->A1X(Ljava/lang/Object;)LX/02bQ;

    move-result-object v46

    iget-object v0, v1, LX/0UKB;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v56

    iget-object v0, v1, LX/0UKB;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v57

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_2a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v3, :cond_2b

    :cond_2a
    const/16 v0, 0x47

    invoke-static {v2, v1, v0}, LX/0V6V;->A0p(LX/1aPl;Ljava/lang/Object;I)LX/0S87;

    move-result-object v16

    :cond_2b
    check-cast v16, Lkotlin/jvm/functions/Function0;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2d

    :cond_2c
    const/16 v0, 0xd

    new-instance v10, LX/0pwe;

    invoke-direct {v10, v1, v0}, LX/0pwe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2d
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2f

    :cond_2e
    const/16 v0, 0x1a

    invoke-static {v2, v1, v0}, LX/0D6E;->A17(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v15

    :cond_2f
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x96

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_30

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_31

    :cond_30
    const/16 v0, 0x9

    new-instance v9, LX/0UYT;

    invoke-direct {v9, v1, v0}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_32

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_33

    :cond_32
    const/16 v0, 0xe

    new-instance v8, LX/0pwe;

    invoke-direct {v8, v1, v0}, LX/0pwe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_34

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_35

    :cond_34
    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/0V63;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0W7J;

    move-result-object v14

    :cond_35
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_36

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_37

    :cond_36
    new-instance v7, LX/0UYT;

    invoke-direct {v7, v1, v4}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_38

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_39

    :cond_38
    const/16 v0, 0xb

    new-instance v6, LX/0pwe;

    invoke-direct {v6, v1, v0}, LX/0pwe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3b

    :cond_3a
    const/16 v0, 0xc

    new-instance v5, LX/0pwe;

    invoke-direct {v5, v1, v0}, LX/0pwe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_3c

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_3d

    :cond_3c
    const/16 v0, 0x8

    new-instance v4, LX/0UYT;

    invoke-direct {v4, v1, v0}, LX/0UYT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3f

    :cond_3e
    new-instance v3, LX/0lft;

    move/from16 v0, v17

    invoke-direct {v3, v1, v0}, LX/0lft;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3f
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v32, v16

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    move-object/from16 v36, v9

    move-object/from16 v37, v7

    move-object/from16 v38, v4

    move-object/from16 v39, v10

    move-object/from16 v40, v15

    move-object/from16 v41, v8

    move-object/from16 v42, v14

    move-object/from16 v43, v6

    move-object/from16 v44, v5

    move-object/from16 v45, v3

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v52, v47

    move-object/from16 v19, v2

    invoke-static/range {v18 .. v57}, LX/0scW;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/03mO;Lcom/instagram/common/typedurl/ImageUrl;LX/0Yy0;LX/0YqZ;LX/0ffB;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bQ;IIIIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6677415b

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0xf8f74a6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_40
    iget-object v4, v1, LX/1Lnp;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/106f;->A00(J)I

    move-result v1

    const v0, 0x7f11034d

    invoke-static {v2, v1, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v1, LX/1Nme;

    invoke-direct {v1, v3, v4, v0}, LX/1Nme;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x76d48e39

    invoke-static {v2, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x5a581d7f

    goto/16 :goto_0

    :pswitch_5
    and-int/lit8 v0, v5, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_41

    const v0, 0x392f950d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_41
    iget-object v9, v1, LX/1Lnp;->A00:Ljava/lang/Object;

    check-cast v9, Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "event_name"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, ""

    if-nez v16, :cond_42

    move-object/from16 v16, v1

    :cond_42
    const-string v0, "thumbnail_url"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_43

    move-object v15, v1

    :cond_43
    const-string v0, "place_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v5, "latitude"

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const-string v5, "longitude"

    invoke-virtual {v4, v5, v0, v1}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v6, v0}, LX/0zuA;->A00(Ljava/lang/Double;Ljava/lang/Double;)LX/0p3U;

    move-result-object v8

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v11, 0x0

    invoke-static {v0, v1, v8, v2}, LX/0V98;->A11(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_46

    if-nez v8, :cond_44

    const/4 v0, 0x1

    if-nez v10, :cond_45

    :cond_44
    const/4 v0, 0x0

    :cond_45
    invoke-static {v2, v0}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_46
    invoke-static {v2, v8, v10, v9}, LX/0V98;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_47

    if-ne v5, v1, :cond_48

    :cond_47
    const/4 v12, 0x1

    new-instance v5, LX/0ZhA;

    invoke-direct/range {v5 .. v12}, LX/0ZhA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v2, v5, v10}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0eeJ;

    move-object v10, v1

    move-object v11, v4

    move-object v12, v6

    move-object v13, v7

    move-object v14, v9

    move/from16 v17, v3

    invoke-direct/range {v10 .. v17}, LX/0eeJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x2a2c5e4c

    invoke-static {v2, v1, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x358e8c6f

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v5}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_49

    const v0, -0x165bec62

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_49
    iget-object v8, v1, LX/1Lnp;->A00:Ljava/lang/Object;

    check-cast v8, LX/0fEI;

    iget-object v0, v8, LX/0fEI;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0D4I;->A1D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    if-nez v5, :cond_4a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6941f8c7

    goto/16 :goto_0

    :cond_4a
    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4c

    :cond_4b
    iget-object v3, v5, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A05:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A06:Ljava/lang/String;

    iget-object v0, v5, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A07:Ljava/lang/String;

    invoke-static {v3, v1, v0}, LX/0V45;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v6

    :cond_4c
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4d

    const/16 v0, 0x19

    new-instance v7, LX/0TXd;

    invoke-direct {v7, v8, v0}, LX/0TXd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4d
    const/4 v4, 0x7

    new-instance v3, LX/1Nmz;

    invoke-direct/range {v3 .. v8}, LX/1Nmz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1287f64b

    invoke-static {v2, v3, v0}, LX/0D75;->A1N(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x4ea1de4e

    goto/16 :goto_0

    :cond_4e
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1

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
