.class public final LX/1Lyz;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/1Lyz;->$t:I

    iput-object p5, p0, LX/1Lyz;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Lyz;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/1Lyz;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Lyz;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Lyz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Lyz;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    iget v2, v0, LX/1Lyz;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x13f20a20

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    sget-object v2, LX/06Ww;->A00:LX/06Jm;

    invoke-static {v2, v3}, LX/0V45;->A08(LX/06Jm;Z)LX/04lM;

    move-result-object v4

    sget-object v3, LX/06XC;->A03:LX/06Jm;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v3, v4, v2}, LX/0V45;->A1a(LX/06Jm;LX/04lM;Ljava/lang/Object;)[LX/04lM;

    move-result-object v2

    iget-object v10, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    const/16 v4, 0x11

    new-instance v3, LX/1Lyz;

    invoke-direct/range {v3 .. v10}, LX/1Lyz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3bbb7003

    invoke-static {v1, v3, v2, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5958397b

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x3865d37c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2
    iget-object v13, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    check-cast v13, LX/0of7;

    iget-object v2, v13, LX/0of7;->A0D:LX/0q8D;

    move-object/from16 v30, v2

    iget-object v2, v13, LX/0of7;->A01:LX/06Ru;

    move-object/from16 v19, v2

    iget-object v4, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    check-cast v9, LX/067b;

    if-eqz v4, :cond_3

    const/4 v3, 0x7

    new-instance v2, LX/0e1l;

    invoke-direct {v2, v4, v3}, LX/0e1l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/03SH;->A01(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v9

    :cond_3
    iget-object v8, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v3, LX/06SC;

    const/4 v2, 0x0

    invoke-static {v2, v9, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    if-eqz v3, :cond_4

    new-instance v2, LX/06Ys;

    invoke-direct {v2, v8, v3}, LX/06Ys;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06SC;)V

    invoke-interface {v9, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v9

    :cond_4
    iget-object v15, v13, LX/0of7;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v12, v13, LX/0of7;->A04:LX/06SC;

    iget-object v11, v13, LX/0of7;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v10, v13, LX/0of7;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, v13, LX/0of7;->A03:LX/0KdE;

    iget-object v6, v13, LX/0of7;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v5, v13, LX/0of7;->A0C:LX/0q8D;

    iget-object v4, v13, LX/0of7;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, v13, LX/0of7;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v2, v13, LX/0of7;->A02:LX/0NaL;

    iget-object v14, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    invoke-interface {v1, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_5

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_6

    :cond_5
    const/16 v13, 0x84

    new-instance v0, LX/0D2Z;

    invoke-direct {v0, v14, v13}, LX/0D2Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/high16 v33, 0x40000

    const v35, 0x9fbffc8

    const v36, 0x7bd8d

    const/high16 v32, 0x180000

    const/high16 v34, 0x30000

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move-object/from16 v23, v15

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v6

    move-object/from16 v31, v5

    invoke-static/range {v16 .. v37}, LX/06XG;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/1aPl;LX/067b;LX/06Ru;LX/0NaL;LX/0KdE;LX/06SC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0q8D;LX/0q8D;IIIIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5da3ac89

    goto/16 :goto_0

    :pswitch_1
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x7c7a780b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_7
    iget-object v10, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    check-cast v10, LX/04WC;

    iget-object v3, v10, LX/04WC;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    check-cast v2, LX/01za;

    iget-object v6, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    const/16 v5, 0x18

    new-instance v4, LX/0fnS;

    invoke-direct/range {v4 .. v10}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x13f1099a

    invoke-static {v1, v2, v4, v3, v0}, LX/0339;->A1O(LX/1aPl;LX/01za;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x41f69a6e

    goto/16 :goto_0

    :pswitch_2
    check-cast v1, LX/0fZz;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v8

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v7, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/0fZz;->A06:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-wide v3, LX/03m8;->A01:J

    new-instance v2, LX/03mO;

    invoke-direct {v2, v6, v3, v4}, LX/03mO;-><init>(Ljava/lang/String;J)V

    invoke-interface {v7, v2}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0D59;->A1N(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/0bN8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bN8;->A01:LX/0fZz;

    iput v8, v3, LX/0bN8;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v4, LX/01yc;

    iget-object v0, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    check-cast v0, LX/0yao;

    iget-object v0, v0, LX/0yao;->A03:LX/0Dyz;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Dyz;->A0S()Landroid/text/Spannable;

    move-result-object v3

    :goto_2
    iget-object v0, v1, LX/0fZz;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v1}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    const-string v0, ""

    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_2

    :pswitch_3
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v2}, LX/0D75;->A0x(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, -0x23cf5f5

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_9
    iget-object v2, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v2}, LX/08S7;->A01(LX/067b;)LX/067b;

    move-result-object v4

    const/high16 v3, 0x43000000    # 128.0f

    const/high16 v2, 0x43ba0000    # 372.0f

    invoke-static {v4, v3, v2}, LX/04pY;->A0x(LX/067b;FF)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/0V45;->A0E(LX/067b;)LX/067b;

    move-result-object v4

    iget-object v7, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    check-cast v7, LX/10il;

    iget-wide v2, v7, LX/10il;->A0H:J

    const/4 v6, 0x0

    sget-object v5, LX/04fR;->A00:LX/0glW;

    invoke-static {v4, v5, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v3

    invoke-static {v1, v9, v8}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v2

    const/16 v17, 0x0

    invoke-static {v2, v6, v3, v8}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A09(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v3, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    check-cast v4, LX/056b;

    iget-object v11, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    iget-object v12, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    check-cast v12, LX/10Xy;

    invoke-static {v1, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v1

    check-cast v10, LX/04iO;

    iget-object v0, v10, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_61

    invoke-static {v1, v10, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0, v13, v2, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xe896f73

    invoke-static {v1, v3, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v17, 0x1

    if-gez v3, :cond_a

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_15

    :cond_a
    check-cast v13, LX/0vog;

    iget-boolean v0, v13, LX/0vog;->A05:Z

    if-eqz v0, :cond_b

    const v0, 0x60eb793a

    invoke-static {v1, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0J(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04pY;->A0J(LX/067b;)LX/067b;

    move-result-object v0

    iget-wide v2, v7, LX/10il;->A04:J

    invoke-static {v0, v5, v2, v3}, LX/03HD;->A02(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v9}, Landroidx/compose/foundation/layout/BoxKt;->A02(LX/1aPl;LX/067b;I)V

    :goto_4
    invoke-static {v10, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    move/from16 v3, v17

    goto :goto_3

    :cond_b
    const v0, 0x60eeb4c8

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v14, v13, LX/0vog;->A03:Ljava/lang/String;

    sget-object v2, LX/067b;->A00:LX/04fZ;

    sget-object v0, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0}, LX/04pY;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    if-nez v3, :cond_c

    invoke-static {v2, v4}, LX/090R;->A00(LX/067b;LX/056b;)LX/067b;

    move-result-object v2

    :cond_c
    invoke-interface {v0, v2}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v3

    invoke-static {v9}, LX/0D4I;->A0m(I)LX/04gQ;

    move-result-object v2

    invoke-static {v1, v11, v13}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_e

    :cond_d
    const/16 v0, 0x81

    invoke-static {v1, v13, v11, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v15

    :cond_e
    invoke-static {v3, v2, v15, v6, v8}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v2

    const/high16 v0, 0x41300000    # 11.0f

    invoke-static {v2, v0}, LX/04sL;->A0h(LX/067b;F)LX/067b;

    move-result-object v13

    iget-object v15, v12, LX/10Xy;->A03:LX/04nX;

    iget-wide v2, v7, LX/10il;->A0V:J

    sget-object v0, LX/04nN;->A06:LX/04nN;

    invoke-static {v15, v0, v2, v3}, LX/04nX;->A0o(LX/04nX;LX/04nN;J)LX/04nX;

    move-result-object v0

    invoke-static {v1, v13, v0, v14}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    goto :goto_4

    :cond_f
    invoke-static {v10, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v1, v10, v8}, LX/0D59;->A0p(LX/1aPl;LX/04iO;Z)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_10

    const/16 v0, 0x37

    new-instance v2, LX/1Kzr;

    invoke-direct {v2, v4, v6, v0}, LX/1Kzr;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1, v2, v4}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5e9e77ba

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_11

    const v2, -0x4718a60c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_11
    iget-object v2, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0jmi;

    instance-of v2, v13, LX/0fdL;

    if-eqz v2, :cond_15

    const v2, -0x6d613d0e

    invoke-static {v1, v2}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v15

    sget-object v4, LX/04pY;->A01:LX/04pZ;

    iget-object v12, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    check-cast v12, LX/1Djm;

    iget-object v11, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    check-cast v10, LX/1aXn;

    iget-object v9, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v14}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v8

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    const/16 v23, 0x20

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v7

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v1, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v5

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v1

    check-cast v3, LX/04iO;

    iget-object v2, v3, LX/04iO;->A0V:LX/0TAM;

    if-eqz v2, :cond_61

    invoke-static {v1, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8, v6, v5, v7}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/05Ak;->A00:LX/05Ak;

    check-cast v13, LX/0fdL;

    iget-object v4, v13, LX/0fdL;->A01:LX/0bJM;

    iget-object v2, v13, LX/0fdL;->A00:LX/0kAg;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move/from16 v22, v14

    move/from16 v24, v14

    invoke-static/range {v16 .. v24}, LX/0tMt;->A00(LX/1aPl;LX/0kAg;LX/0bJM;LX/0keh;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    invoke-static {v5, v15}, LX/0D59;->A0M(LX/05Ak;LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v1, v2, v9}, LX/0yof;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;)V

    iget-boolean v2, v13, LX/0fdL;->A02:Z

    if-eqz v2, :cond_14

    const v2, 0x24864213

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v14}, LX/0wvk;->A01(LX/1aPl;I)V

    :goto_5
    invoke-static {v3, v14}, LX/0D6X;->A1R(LX/04iO;Z)V

    :goto_6
    invoke-static {v1, v14}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    sget-object v2, LX/04lG;->A04:LX/06Jm;

    invoke-interface {v1, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    invoke-static {v1, v3, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_12

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_13

    :cond_12
    const/16 v2, 0xb

    new-instance v0, LX/0qpH;

    invoke-direct {v0, v5, v3, v2}, LX/0qpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v1, v0, v4}, LX/0V69;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6970af17

    goto/16 :goto_0

    :cond_14
    const v2, 0x2486eb00

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_15
    instance-of v2, v13, LX/0fdM;

    if-eqz v2, :cond_60

    const v2, -0x6d57d043

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v1, v14}, LX/0wvk;->A01(LX/1aPl;I)V

    goto :goto_6

    :pswitch_5
    check-cast v1, LX/00fU;

    check-cast v3, Ljava/util/Map;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-virtual {v4}, LX/00iI;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/16 v3, 0x6d

    new-instance v2, LX/0T5h;

    invoke-direct {v2, v7, v3}, LX/0T5h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/00iI;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    check-cast v6, LX/0SML;

    iget-object v5, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    check-cast v4, LX/00iI;

    invoke-static {v4}, LX/0BRE;->A0E(LX/00iI;)I

    move-result v15

    const/16 v2, 0x74

    new-instance v3, LX/0E3e;

    invoke-direct {v3, v4, v2}, LX/0E3e;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    move-object v8, v1

    move-object v9, v0

    move-object v10, v6

    move-object v11, v5

    move-object v12, v7

    move-object v13, v2

    move-object v14, v3

    invoke-static/range {v8 .. v15}, LX/0SML;->A00(LX/00fU;LX/00iI;LX/0SML;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x4feae56e

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_16
    iget-object v6, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0qjB;

    iget-object v5, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    check-cast v5, LX/0yeb;

    iget-object v9, v6, LX/0qjB;->A00:Ljava/lang/String;

    iget-boolean v2, v5, LX/0yeb;->A05:Z

    if-eqz v2, :cond_1c

    if-eqz v9, :cond_1c

    iget-object v2, v6, LX/0qjB;->A02:Ljava/util/List;

    if-eqz v2, :cond_17

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_17
    const/4 v8, 0x0

    :goto_7
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v8, v7, :cond_1a

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {v3}, LX/019r;->A05(C)Z

    move-result v2

    if-nez v2, :cond_19

    :cond_18
    :goto_8
    const v2, 0x5c73f891

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/0qjB;->A00:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v3, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v10, v6, LX/0qjB;->A02:Ljava/util/List;

    iget-boolean v11, v5, LX/0yeb;->A02:Z

    iget-boolean v12, v5, LX/0yeb;->A04:Z

    iget-object v6, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    check-cast v6, LX/0yeA;

    iget-object v7, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    check-cast v7, LX/0vro;

    const/4 v8, 0x0

    const/4 v13, 0x0

    new-instance v5, LX/0zea;

    move-object v9, v8

    invoke-direct/range {v5 .. v13}, LX/0zea;-><init>(LX/0yeA;LX/0vro;LX/0vqj;Ljava/lang/Integer;Ljava/util/List;ZZZ)V

    iget-object v0, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v0, LX/1Ddl;

    move-object v14, v1

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move/from16 v19, v13

    move/from16 v20, v4

    invoke-static/range {v14 .. v20}, LX/10If;->A03(LX/1aPl;LX/067b;LX/0dnk;LX/0zea;Ljava/lang/String;II)V

    :goto_9
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3cf1fdbc

    goto/16 :goto_0

    :cond_19
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_1a
    iget-boolean v2, v5, LX/0yeb;->A02:Z

    if-eqz v2, :cond_1c

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_a
    if-ge v2, v7, :cond_1b

    invoke-static {v9, v2, v3}, LX/0V95;->A0R(Ljava/lang/String;II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1b
    const/4 v2, 0x7

    if-lt v3, v2, :cond_1c

    goto :goto_8

    :cond_1c
    const v2, 0x5c7cad4c

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    iget-object v3, v6, LX/0qjB;->A01:Ljava/lang/String;

    const-string v2, ""

    invoke-static {v3, v2}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    check-cast v2, LX/04nX;

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/04nX;->A0D(LX/04nX;I)LX/04nX;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04tV;->A0U(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_7
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v10, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x25f2639b

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_1d
    sget-object v11, LX/04pw;->A04:LX/0cdo;

    iget-object v4, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    check-cast v4, LX/0ydx;

    invoke-static {}, LX/04qQ;->A01()LX/03SY;

    move-result-object v8

    iget-object v2, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v2}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v6

    iget-object v5, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1e

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_1f

    :cond_1e
    const/16 v2, 0x1e

    invoke-static {v1, v5, v2}, LX/0V73;->A0w(LX/1aPl;Ljava/lang/Object;I)LX/0SYG;

    move-result-object v3

    :cond_1f
    invoke-static {v6, v3}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v7

    iget-object v9, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v9, LX/0vwm;

    iget-object v0, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    move-object/from16 v16, v0

    invoke-static {v8, v1, v11}, LX/0D59;->A0X(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v6

    invoke-static {v1}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0252;->A03(J)I

    move-result v5

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v1, v7}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v11, v1

    check-cast v11, LX/04iO;

    iget-object v0, v11, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_61

    invoke-static {v1, v11, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v14, LX/04qK;->A04:LX/1aXn;

    invoke-static {v1, v6, v14}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v13

    invoke-static {v1, v3, v13, v5}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v12

    sget-object v7, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2, v7}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v6

    sget-object v0, LX/04sO;->A00:LX/04sO;

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v10}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v5

    invoke-static {v1}, LX/0339;->A04(LX/1aPl;)I

    move-result v3

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v2

    invoke-static {v1, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v11, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v5, v14}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v2, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v1, v7, v12, v3}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v1, v0, v6}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    iget-object v5, v9, LX/0vwm;->A03:Ljava/lang/String;

    if-eqz v5, :cond_25

    const v0, -0x6716e29d

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v4, LX/0ydx;->A07:LX/04nX;

    iget-wide v2, v4, LX/0ydx;->A04:J

    invoke-static {v1, v0, v5, v2, v3}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    :goto_b
    invoke-static {v11, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v5, v9, LX/0vwm;->A00:Ljava/lang/String;

    if-eqz v5, :cond_24

    const v0, -0x67133e31

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const v0, -0x670ee5f2

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v4, LX/0ydx;->A05:LX/04nX;

    iget-wide v2, v4, LX/0ydx;->A00:J

    invoke-static {v0, v2, v3}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v2

    invoke-static {v8}, LX/04sL;->A0Y(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v2, v5}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    invoke-static {v11, v10}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_c
    invoke-static {v11, v10}, LX/0D6X;->A1a(LX/04iO;Z)Z

    move-result v13

    iget-object v12, v9, LX/0vwm;->A02:Ljava/lang/String;

    if-eqz v12, :cond_23

    const v0, -0xcfa5727

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {}, LX/04oM;->A04()LX/04oO;

    move-result-object v7

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    invoke-static {v11, v0, v6}, LX/0D9D;->A0m(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HLU;

    invoke-static {v0, v1}, LX/0U4R;->A0K(LX/0HHh;LX/1aPl;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-wide v2, v4, LX/0ydx;->A02:J

    invoke-static {v2, v3}, LX/04eQ;->A0B(J)J

    move-result-wide v2

    :goto_d
    iget-object v14, v4, LX/0ydx;->A06:LX/04nX;

    iget-wide v4, v4, LX/0ydx;->A03:J

    invoke-static {v14, v4, v5}, LX/04nX;->A0I(LX/04nX;J)LX/04nX;

    move-result-object v4

    invoke-static {v8, v7, v2, v3}, LX/0V87;->A0q(LX/067b;LX/0glW;J)LX/067b;

    move-result-object v5

    move-object/from16 v2, v16

    invoke-static {v1, v2, v9}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_20

    if-ne v2, v6, :cond_21

    :cond_20
    const/4 v3, 0x3

    move-object/from16 v2, v16

    invoke-static {v1, v2, v9, v3}, LX/0D6X;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SXv;

    move-result-object v2

    :cond_21
    invoke-static {v0, v5, v2}, LX/0T83;->A0Y(LX/0HLU;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v4, v12}, LX/04tV;->A0F(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_e
    invoke-static {v11, v10, v13}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5bf2f97c

    goto/16 :goto_0

    :cond_22
    iget-wide v2, v4, LX/0ydx;->A01:J

    goto :goto_d

    :cond_23
    const v0, -0xcebf853

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_e

    :cond_24
    const v0, -0x670b9e29

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_c

    :cond_25
    const v0, -0x6714b709

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto/16 :goto_b

    :pswitch_8
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_26

    const v2, 0xe926bd3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_26
    iget-object v12, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v12, LX/0gq7;

    iget-object v2, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    invoke-static {v12, v2}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v3, LX/0gq7;->A04:LX/0gq7;

    const v2, 0x7f1324f9

    if-ne v12, v3, :cond_27

    const v2, 0x7f1324fa

    :cond_27
    invoke-static {v1, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, LX/067b;->A00:LX/04fZ;

    iget-object v3, v12, LX/0gq7;->A00:Ljava/lang/String;

    const-string v2, "hatch-credential-permission:"

    invoke-static {v5, v2, v3}, LX/0V98;->A0V(LX/067b;Ljava/lang/String;Ljava/lang/String;)LX/067b;

    move-result-object v5

    iget-object v3, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxw;

    iget-boolean v2, v2, LX/0lxw;->A06:Z

    if-eqz v2, :cond_28

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lxw;

    iget-boolean v2, v2, LX/0lxw;->A05:Z

    if-nez v2, :cond_28

    const/4 v6, 0x1

    :cond_28
    invoke-static {}, LX/0V45;->A0X()LX/04gQ;

    move-result-object v3

    invoke-interface {v1, v13}, LX/1aPl;->ASA(Z)Z

    move-result v2

    iget-object v10, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v9, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    invoke-static {v1, v9, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {v1, v12, v2}, LX/0D75;->A1G(LX/1aPl;Ljava/lang/Enum;Z)Z

    move-result v2

    iget-object v11, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    invoke-static {v1, v11, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_29

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2a

    :cond_29
    const/16 v8, 0x1e

    new-instance v7, LX/0UYF;

    invoke-direct/range {v7 .. v13}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2a
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v7, v13, v6}, LX/0Fi9;->A01(LX/067b;LX/04gQ;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v2, LX/1Nyt;

    invoke-direct {v2, v13, v0}, LX/1Nyt;-><init>(ZI)V

    const v0, -0x72426ab

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v1, v3, v4, v0}, LX/0d5c;->A07(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1db3b193

    goto/16 :goto_0

    :pswitch_9
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x2

    invoke-static {v2, v4}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, -0x7deb1812

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_2b
    iget-object v9, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0X:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ftN;

    const/4 v2, 0x0

    invoke-static {v1, v2, v3, v7, v4}, LX/0YQq;->A00(LX/1aPl;LX/067b;LX/0ftN;II)V

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/1aPm;

    invoke-interface {v2}, LX/1aPm;->CIs()LX/01BK;

    move-result-object v3

    invoke-interface {v2}, LX/1aPm;->BeE()LX/01BK;

    move-result-object v2

    invoke-static {v1, v3, v2, v7}, LX/0xhe;->A00(LX/1aPl;LX/01BK;LX/01BK;I)V

    iget-object v2, v9, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0e:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-static {v9}, LX/0V63;->A15(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    move-result-object v2

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0I:LX/1aYm;

    iget-object v11, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    check-cast v11, LX/0RU1;

    invoke-static {v1, v11}, LX/0V45;->A1X(LX/1aPl;LX/0RU1;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_2f

    :cond_2c
    invoke-static {v11}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getConnected"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-static {v3}, LX/0V73;->A0l(Ljava/util/Iterator;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v1, v4}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v5

    :cond_2f
    check-cast v5, LX/02bQ;

    iget-object v8, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v8, LX/0gq0;

    invoke-interface {v1, v8}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_30

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_31

    :cond_30
    const/4 v2, 0x4

    new-instance v4, LX/0e9J;

    invoke-direct {v4, v8, v2}, LX/0e9J;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_31
    check-cast v4, LX/1aXn;

    iget-object v10, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    const/16 v2, 0xe

    new-instance v3, LX/1Oti;

    invoke-direct {v3, v10, v11, v2}, LX/1Oti;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x333d131b

    invoke-static {v1, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v15

    const/16 v2, 0x17

    new-instance v3, LX/1Osl;

    invoke-direct {v3, v2}, LX/1Osl;-><init>(I)V

    const v2, 0x1ecd153a

    invoke-static {v1, v3, v2}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v16

    iget-object v3, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    iget-object v0, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    const/16 v22, 0x11

    new-instance v2, LX/0VUC;

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0VUC;-><init>(LX/0RU1;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/0gq0;LX/1aXn;I)V

    const v0, -0x2f982004

    invoke-static {v1, v2, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v14

    const v19, 0x186c08

    move-object v11, v1

    move-object v13, v4

    move-object/from16 v17, v5

    move-object/from16 v18, v6

    move/from16 v20, v7

    invoke-static/range {v11 .. v20}, LX/10ja;->A0E(LX/1aPl;Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;LX/1aXn;LX/1aXn;LX/01yc;LX/01yc;LX/02bQ;LX/1aYm;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x766ae415

    goto/16 :goto_0

    :pswitch_a
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, 0x1fdc8179

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_32
    iget-object v6, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    check-cast v6, LX/049p;

    iget-object v3, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_33

    const/16 v2, 0xc

    new-instance v5, LX/0qgr;

    invoke-direct {v5, v3, v2}, LX/0qgr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_33
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/ScrollState;

    iget-object v3, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    check-cast v3, LX/02bQ;

    iget-object v2, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v0, LX/0uxq;

    iget-object v0, v0, LX/0uxq;->A00:LX/04rF;

    const/4 v9, 0x0

    const/16 v14, 0x30

    const/16 v15, 0x20

    move-object v7, v4

    move-object v8, v1

    move-object v10, v0

    move-object v11, v5

    move-object v12, v2

    move-object v13, v3

    invoke-static/range {v6 .. v15}, LX/0zja;->A00(LX/049p;Landroidx/compose/foundation/ScrollState;LX/1aPl;LX/067b;LX/04rF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2fad3cbd

    goto/16 :goto_0

    :pswitch_b
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v2, v4, 0x3

    const/4 v3, 0x0

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_34

    const v2, -0x4c3487a7

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_34
    invoke-static {v1, v3}, LX/0wol;->A00(LX/1aPl;I)V

    iget-object v2, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v2, LX/067b;

    invoke-static {v2}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v4

    sget-object v2, LX/0zbh;->A01:LX/06Jm;

    invoke-static {v1, v2, v4}, LX/10il;->A05(LX/1aPl;LX/06Jj;LX/067b;)LX/067b;

    move-result-object v8

    iget-object v4, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    check-cast v4, LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b1a;

    iget-boolean v2, v2, LX/0b1a;->A05:Z

    if-eqz v2, :cond_35

    const v0, 0x4a15eae7    # 2456249.8f

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/061w;->A02(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v1, v0, v3, v3}, LX/0eRF;->A00(LX/1aPl;LX/067b;II)V

    :goto_f
    invoke-static {v1, v3}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x26cc486a

    goto/16 :goto_0

    :cond_35
    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b1a;

    iget-object v2, v2, LX/0b1a;->A00:Lcom/meta/hatch/model/BrowserTaskPresentation;

    if-eqz v2, :cond_38

    iget-object v7, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    if-eqz v7, :cond_38

    const v2, 0x4a15f9d2    # 2457204.5f

    invoke-static {v1, v4, v2}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0b1a;

    iget-object v5, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    invoke-interface {v1, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_36

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_37

    :cond_36
    const/16 v2, 0xb5

    invoke-static {v1, v5, v2}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v4

    :cond_37
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function3;

    invoke-static {v8}, LX/061w;->A02(LX/067b;)LX/067b;

    move-result-object v9

    const/16 v14, 0x8

    move-object v8, v1

    move-object v10, v7

    move-object v12, v4

    move-object v13, v0

    move v15, v3

    invoke-static/range {v8 .. v15}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A0B(LX/1aPl;LX/067b;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/0b1a;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_f

    :cond_38
    const v2, 0x4a16189d    # 2459175.2f

    invoke-interface {v1, v2}, LX/1aPl;->Hms(I)V

    invoke-static {v8}, LX/061w;->A02(LX/067b;)LX/067b;

    move-result-object v2

    invoke-static {v2}, LX/04sL;->A06(LX/067b;)LX/067b;

    move-result-object v2

    iget-object v5, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v1, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v1

    check-cast v4, LX/04iO;

    iget-object v0, v4, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_61

    invoke-static {v1, v4, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v9, v8, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1344ae

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3, v6, v3}, LX/0zwp;->A03(LX/1aPl;Ljava/lang/String;IIZ)V

    const v0, 0x7f1344ad

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v5, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_39

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3a

    :cond_39
    const/4 v0, 0x7

    invoke-static {v1, v5, v7, v0}, LX/0dzj;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzj;

    move-result-object v2

    :cond_3a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    move-object v9, v2

    move v10, v3

    move v11, v6

    move v12, v3

    invoke-static/range {v7 .. v12}, LX/0zwp;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_f

    :pswitch_c
    check-cast v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v12

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    check-cast v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    if-eqz v3, :cond_3d

    if-nez v12, :cond_3d

    iget-object v2, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v2, LX/00iI;

    invoke-static {v2}, LX/0BRE;->A1a(LX/00iI;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v9, v3, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    iget-object v4, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-eqz v4, :cond_3d

    invoke-static {v9}, LX/0sLX;->A00(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, -0x1

    if-gt v3, v2, :cond_3b

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x3

    if-lt v3, v2, :cond_3c

    invoke-static {v8}, LX/0T83;->A06(Ljava/util/AbstractCollection;)I

    move-result v3

    :cond_3b
    invoke-virtual {v8, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :cond_3c
    invoke-virtual {v8, v5, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    sget-object v2, LX/02pq;->A1J:LX/02pq;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/07Ud;->A01(Ljava/lang/String;)LX/07Tc;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    :goto_10
    if-ge v5, v6, :cond_3d

    invoke-virtual {v7}, LX/07Tc;->AlX()LX/0TAI;

    move-result-object v4

    const-string v2, "switcher_overflow_recent_search_"

    invoke-static {v5, v2}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "_"

    invoke-static {v2, v9, v3}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v4, v3, v2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0TAI;->commit()Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_10

    :cond_3d
    iget-object v5, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UZY;

    invoke-virtual {v5}, LX/0UZY;->B5d()Landroidx/fragment/app/Fragment;

    move-result-object v7

    iget-object v6, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ViC;

    iget-object v3, v1, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v2, "INSTAGRAM"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    check-cast v2, LX/0RLw;

    if-eqz v3, :cond_3e

    iget-object v8, v2, LX/0RLw;->A01:LX/0dAN;

    iget-object v9, v2, LX/0RLw;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0RLw;->A03:Ljava/lang/String;

    move-object v10, v0

    move-object v11, v1

    invoke-virtual/range {v6 .. v12}, LX/0ViC;->A0B(Landroidx/fragment/app/Fragment;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;Z)V

    goto/16 :goto_1

    :cond_3e
    iget-object v4, v2, LX/0RLw;->A01:LX/0dAN;

    iget-object v3, v2, LX/0RLw;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0RLw;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    check-cast v0, LX/00r0;

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A0B:Landroid/content/Context;

    move-object v8, v6

    move-object v9, v0

    move-object v10, v7

    move-object v11, v4

    move-object v12, v3

    move-object v13, v2

    move-object v14, v1

    invoke-virtual/range {v8 .. v14}, LX/0ViC;->A0A(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0dAN;Ljava/lang/String;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/0UZY;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast v1, LX/0JZr;

    check-cast v3, LX/03IN;

    iget-wide v7, v3, LX/03IN;->A00:J

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v2, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cRO;

    if-eqz v4, :cond_1

    invoke-virtual {v1}, LX/0JZr;->A00()V

    iget-object v6, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    check-cast v6, LX/0FPj;

    iget v2, v6, LX/0FPj;->A00:F

    invoke-static {v7, v8}, LX/0BRE;->A02(J)F

    move-result v1

    add-float/2addr v2, v1

    iput v2, v6, LX/0FPj;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v2, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v1

    cmpl-float v1, v3, v1

    if-ltz v1, :cond_1

    iget v1, v6, LX/0FPj;->A00:F

    const/4 v8, -0x1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    const/4 v5, -0x1

    if-lez v1, :cond_3f

    const/4 v5, 0x1

    :cond_3f
    iput v2, v6, LX/0FPj;->A00:F

    iget-object v7, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RU1;

    invoke-static {v7}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gh1;

    new-instance v1, LX/0cRL;

    invoke-direct {v1, v4}, LX/0cRL;-><init>(LX/0pm8;)V

    invoke-static {v2, v1}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A06(LX/0gh1;LX/0gh1;)Z

    move-result v1

    if-eqz v1, :cond_42

    move v8, v3

    :cond_40
    invoke-static {v7}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v1

    add-int/2addr v8, v5

    invoke-static {v1, v8}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gh1;

    instance-of v2, v3, LX/0cRL;

    const/4 v1, 0x0

    if-eqz v2, :cond_41

    check-cast v3, LX/0cRL;

    if-eqz v3, :cond_41

    iget-object v1, v3, LX/0cRL;->A00:LX/0pm8;

    :cond_41
    instance-of v1, v1, LX/0cRO;

    if-eqz v1, :cond_1

    iget-object v2, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v2, LX/1a01;

    const/16 v1, 0x9

    invoke-interface {v2, v1}, LX/1a01;->Gjd(I)V

    iget-object v0, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aXn;

    invoke-static {v4, v0, v5}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    goto/16 :goto_1

    :cond_42
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :pswitch_e
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/16 v19, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, 0x4362a90

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_43
    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_44

    sget-object v3, LX/0uMb;->A00:LX/0cIV;

    new-instance v7, LX/0X8N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0X8N;->A00:LX/0cIV;

    invoke-static {v1, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_44
    check-cast v7, LX/0X8N;

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v5, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    check-cast v3, LX/02iz;

    iget-object v14, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    check-cast v14, Landroid/view/ViewGroup;

    iget-object v15, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    check-cast v15, Landroidx/compose/ui/platform/ComposeView;

    new-instance v4, LX/0opA;

    invoke-direct {v4, v14, v15, v6, v3}, LX/0opA;-><init>(Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    iget-object v13, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/app/Activity;

    new-instance v12, LX/0Mhl;

    move-object/from16 v18, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v18}, LX/0Mhl;-><init>(Landroid/app/Activity;Landroid/view/ViewGroup;Landroidx/compose/ui/platform/ComposeView;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02iz;)V

    const/4 v3, 0x0

    sget-object v0, LX/0b6U;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x377710b5

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    const/4 v11, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x7027404c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_45
    if-nez v7, :cond_49

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x718a8727

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_46
    invoke-static {v1, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_12
    sget-object v5, LX/04pY;->A01:LX/04pZ;

    invoke-interface {v1, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_47

    if-ne v0, v2, :cond_48

    :cond_47
    const/16 v2, 0x1a

    new-instance v0, LX/0UQT;

    invoke-direct {v0, v11, v2}, LX/0UQT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_48
    invoke-static {v5, v0}, LX/0D4I;->A0T(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v15

    const/16 v17, 0x180

    move-object v14, v1

    move-object/from16 v16, v11

    move/from16 v18, v3

    invoke-static/range {v14 .. v19}, LX/0b6U;->A00(LX/1aPl;LX/067b;LX/0ZHX;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x34cc77a5

    goto/16 :goto_0

    :cond_49
    invoke-static {v1, v12}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    iget-object v8, v7, LX/0X8N;->A00:LX/0cIV;

    invoke-static {v1, v7, v9}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_4a

    if-ne v0, v2, :cond_4b

    :cond_4a
    const/16 v6, 0x18

    new-instance v0, LX/0djS;

    invoke-direct {v0, v9, v7, v11, v6}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4b
    check-cast v0, LX/1aXn;

    invoke-static {v1, v11, v8, v0}, LX/03BQ;->A02(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4c

    new-instance v8, LX/0ZHX;

    invoke-direct {v8}, LX/0ZHX;-><init>()V

    invoke-static {v1, v8}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4c
    check-cast v8, LX/0ZHX;

    invoke-static {v1, v5}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v1, v4}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v6

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v1, v9}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v10, v7, v6, v0}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4d

    if-ne v5, v2, :cond_4e

    :cond_4d
    const/16 v12, 0x9

    new-instance v5, LX/0djW;

    invoke-direct/range {v5 .. v12}, LX/0djW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v1, v5, v4, v10}, LX/0V73;->A1Z(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, -0x607028af

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4f
    invoke-static {v1, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    move-object v11, v8

    goto/16 :goto_12

    :pswitch_f
    check-cast v3, LX/03IN;

    iget-wide v4, v3, LX/03IN;->A00:J

    iget-object v7, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    check-cast v7, LX/0FPj;

    iget v3, v7, LX/0FPj;->A00:F

    iget-object v1, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v4, v5}, LX/0BRE;->A02(J)F

    move-result v1

    if-eqz v2, :cond_50

    neg-float v1, v1

    :cond_50
    add-float/2addr v3, v1

    iput v3, v7, LX/0FPj;->A00:F

    iget-object v2, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    check-cast v2, LX/0d4D;

    sget v1, LX/10Vl;->A00:F

    invoke-interface {v2, v1}, LX/0d4D;->Hr2(F)F

    move-result v8

    :cond_51
    :goto_13
    iget v2, v7, LX/0FPj;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v8

    if-ltz v1, :cond_1

    const/4 v1, 0x0

    const/4 v6, 0x1

    cmpl-float v1, v2, v1

    const/4 v5, -0x1

    if-lez v1, :cond_52

    const/4 v5, 0x1

    :cond_52
    int-to-float v1, v5

    mul-float/2addr v1, v8

    sub-float/2addr v2, v1

    iput v2, v7, LX/0FPj;->A00:F

    iget-object v4, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v4, LX/03cA;

    iget v2, v4, LX/03cA;->A00:I

    iget-object v3, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RU1;

    invoke-static {v3}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    sub-int/2addr v1, v6

    if-le v2, v1, :cond_53

    move v2, v1

    :cond_53
    invoke-static {v2}, LX/0AqB;->A01(I)I

    move-result v2

    iput v2, v4, LX/03cA;->A00:I

    add-int/2addr v2, v5

    if-ltz v2, :cond_51

    invoke-static {v3}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v1

    if-ge v2, v1, :cond_51

    iput v2, v4, LX/03cA;->A00:I

    iget-object v1, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0D6E;->A0s(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-static {v1, v2}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_13

    :pswitch_10
    check-cast v1, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v6, 0x2

    invoke-static {v2, v6}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_5d

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_54

    const v2, 0x58f4ce11

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_54
    iget-object v13, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    iget-object v10, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    invoke-static {v1, v10, v2}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v2, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v12, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    invoke-static {v1, v12, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_55

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_56

    :cond_55
    const/4 v3, 0x4

    invoke-static {v2, v12, v10, v13, v3}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v4

    invoke-interface {v1, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_56
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v13}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v3

    iget-object v11, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    invoke-static {v1, v11, v12, v10, v3}, LX/0D9f;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    iget-object v9, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    invoke-static {v1, v9, v3}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_57

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_58

    :cond_57
    const/4 v8, 0x3

    new-instance v7, LX/1Lcm;

    invoke-direct/range {v7 .. v13}, LX/1Lcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_58
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v13, v10, v2, v12}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_59

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5a

    :cond_59
    const/4 v0, 0x5

    invoke-static {v2, v12, v10, v13, v0}, LX/0T75;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SyW;

    move-result-object v5

    invoke-interface {v1, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/067b;->A00:LX/04fZ;

    invoke-static {v1, v11, v12}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_5b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_5c

    :cond_5b
    new-instance v0, LX/0bac;

    invoke-direct {v0, v11, v12, v6}, LX/0bac;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v3, v0}, LX/04wH;->A02(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v2

    move-object v3, v4

    move-object v4, v7

    invoke-static/range {v1 .. v6}, LX/0rCu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2d18c38a

    goto/16 :goto_0

    :cond_5d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v3}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v2, v0, LX/1Lyz;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sy6;

    iget-object v1, v0, LX/1Lyz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0D75;->A05(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v2, v6, v5, v1}, LX/0Sy6;->A0C(FFF)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_5e

    iget-object v1, v0, LX/1Lyz;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/1Lyz;->A04:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5e
    iget-object v3, v0, LX/1Lyz;->A02:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0E7E;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)Z

    move-result v1

    if-eqz v1, :cond_5f

    iget-object v0, v0, LX/1Lyz;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v4}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    goto :goto_14

    :cond_5f
    const/4 v4, 0x0

    goto :goto_14

    :cond_60
    const v0, 0x2e05159c

    invoke-static {v1, v0, v14}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {}, LX/04mH;->A04()V

    :goto_15
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_11
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_3
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
