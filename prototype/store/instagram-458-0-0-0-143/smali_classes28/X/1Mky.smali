.class public final LX/1Mky;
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

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p9, p0, LX/1Mky;->$t:I

    iput-object p6, p0, LX/1Mky;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mky;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mky;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/1Mky;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mky;->A06:Ljava/lang/Object;

    iput-boolean p10, p0, LX/1Mky;->A08:Z

    iput-object p5, p0, LX/1Mky;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mky;->A03:Ljava/lang/Object;

    iput p8, p0, LX/1Mky;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/1Mky;->$t:I

    move-object/from16 v4, p2

    if-eqz v3, :cond_18

    const/4 v2, 0x1

    if-eq v3, v2, :cond_17

    const/4 v2, 0x2

    if-eq v3, v2, :cond_e

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    const/4 v2, 0x4

    if-eq v3, v2, :cond_1

    invoke-static {v1, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v2

    iget-object v1, v0, LX/1Mky;->A06:Ljava/lang/Object;

    check-cast v1, LX/1aAB;

    iget-object v3, v0, LX/1Mky;->A07:Ljava/lang/Object;

    check-cast v3, LX/0O7T;

    iget-object v4, v0, LX/1Mky;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, v0, LX/1Mky;->A08:Z

    iget-object v5, v0, LX/1Mky;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/1Mky;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/1Mky;->A01:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Mky;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1Mky;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/10Sg;->A01(LX/1aAB;LX/1aPl;LX/0O7T;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v1

    iget-object v2, v0, LX/1Mky;->A01:Ljava/lang/Object;

    check-cast v2, LX/0aWU;

    iget-object v5, v0, LX/1Mky;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/1Mky;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/1Mky;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v10, v0, LX/1Mky;->A08:Z

    iget-object v3, v0, LX/1Mky;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/1Mky;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/1Mky;->A06:Ljava/lang/Object;

    check-cast v8, LX/1aXn;

    iget v0, v0, LX/1Mky;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/10Ki;->A03(LX/1aPl;LX/0aWU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IZ)V

    goto :goto_0

    :cond_2
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v1, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x4ba47df

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_3
    sget-object v2, LX/04pY;->A02:LX/04pZ;

    invoke-static {v2}, LX/04sL;->A0H(LX/067b;)LX/067b;

    move-result-object v6

    sget-object v11, LX/04qQ;->A04:LX/0gw0;

    iget-boolean v12, v0, LX/1Mky;->A08:Z

    iget v4, v0, LX/1Mky;->A00:I

    iget-object v10, v0, LX/1Mky;->A06:Ljava/lang/Object;

    iget-object v9, v0, LX/1Mky;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v3, v0, LX/1Mky;->A05:Ljava/lang/Object;

    iget-object v2, v0, LX/1Mky;->A03:Ljava/lang/Object;

    move-object/from16 v26, v2

    iget-object v2, v0, LX/1Mky;->A07:Ljava/lang/Object;

    move-object/from16 v24, v2

    iget-object v7, v0, LX/1Mky;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/1Mky;->A04:Ljava/lang/Object;

    invoke-static {v11, v1}, LX/0D6E;->A0Z(LX/1aAA;LX/1aPl;)LX/0FaH;

    move-result-object v15

    invoke-static {v1}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v1}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v1, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v1

    check-cast v6, LX/04iO;

    iget-object v0, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v15, v13, v11, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_9

    const v0, -0x74bdfd2c

    invoke-static {v1, v10, v0}, LX/0D59;->A1W(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x12a

    invoke-static {v1, v10, v0}, LX/0339;->A0x(LX/1aPl;Ljava/lang/Object;I)LX/0BXD;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    const/4 v15, 0x4

    move-object v10, v1

    move-object v12, v2

    move v13, v4

    move v14, v5

    invoke-static/range {v10 .. v15}, LX/0zfs;->A02(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    invoke-static {v6, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x4e167cd8

    invoke-static {v1, v9, v0, v5}, LX/0U4R;->A0v(LX/1aPl;Ljava/util/List;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v9, 0x1

    if-gez v9, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    goto :goto_1

    :cond_7
    invoke-static {v2}, LX/081P;->A1T(Ljava/lang/Object;)V

    if-eqz v9, :cond_8

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v9, v0

    goto :goto_3

    :cond_9
    const v0, -0x74bbafcf

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v9

    invoke-static {v9, v4}, LX/0020;->A1Q(II)Z

    move-result v19

    sget-object v10, LX/0HI0;->A0I:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f13215d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v10, v2, v0}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_b

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_c

    :cond_b
    const/16 v21, 0x5

    new-instance v0, LX/0eDV;

    move-object/from16 v20, v0

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v25, v3

    invoke-direct/range {v20 .. v26}, LX/0eDV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v18, 0x8

    const/4 v13, 0x0

    move-object v12, v1

    move-object v15, v0

    move/from16 v16, v9

    move/from16 v17, v5

    invoke-static/range {v12 .. v19}, LX/0zfs;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto :goto_4

    :cond_d
    invoke-static {v6, v5}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x520322cb

    goto/16 :goto_6

    :cond_e
    check-cast v1, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v1, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x35424a19

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_f
    iget-object v3, v0, LX/1Mky;->A06:Ljava/lang/Object;

    iget-object v8, v0, LX/1Mky;->A07:Ljava/lang/Object;

    check-cast v8, LX/0vDc;

    iget-object v10, v0, LX/1Mky;->A05:Ljava/lang/Object;

    iget-object v13, v0, LX/1Mky;->A02:Ljava/lang/Object;

    iget-boolean v6, v0, LX/1Mky;->A08:Z

    iget-object v11, v0, LX/1Mky;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/1Mky;->A04:Ljava/lang/Object;

    check-cast v4, LX/0vCE;

    iget-object v14, v0, LX/1Mky;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v12, LX/1Mgf;

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v3

    move-object/from16 v19, v11

    move/from16 v20, v2

    move/from16 v21, v6

    invoke-direct/range {v12 .. v21}, LX/1Mgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v3, -0x60b98c1d

    invoke-static {v1, v12, v3}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    if-eqz v6, :cond_15

    const v3, 0x54aae4c6

    invoke-interface {v1, v3}, LX/1aPl;->Hms(I)V

    iget v7, v0, LX/1Mky;->A00:I

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_10

    const/16 v0, 0x82

    invoke-static {v1, v11, v0}, LX/0D6E;->A1B(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v6

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v8, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_11

    if-ne v3, v9, :cond_12

    :cond_11
    invoke-static {v1, v8, v10, v2}, LX/0D6X;->A0v(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0due;

    move-result-object v3

    :cond_12
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    if-ne v2, v9, :cond_14

    :cond_13
    const/16 v0, 0x1b

    invoke-static {v1, v8, v0}, LX/0D6X;->A0c(LX/1aPl;Ljava/lang/Object;I)LX/0eUg;

    move-result-object v2

    :cond_14
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0vDc;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v17

    const v15, 0xc001b0

    const/16 v16, 0x20

    const/4 v8, 0x0

    move-object v13, v5

    move v14, v7

    move-object v7, v1

    move-object v9, v4

    move-object v10, v6

    move-object v11, v3

    move-object v12, v2

    invoke-static/range {v7 .. v17}, LX/0zam;->A00(LX/1aPl;LX/067b;LX/0vCE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;IIIZ)V

    :goto_5
    invoke-static {v1}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x36f4ba42

    :goto_6
    invoke-static {v0}, LX/04km;->A00(I)V

    goto/16 :goto_0

    :cond_15
    const v0, 0x54b296f8

    invoke-interface {v1, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v5, v1}, LX/03eN;->A0E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_16
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto/16 :goto_0

    :cond_17
    invoke-static {v1, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v5

    iget-object v7, v0, LX/1Mky;->A04:Ljava/lang/Object;

    check-cast v7, LX/0XFt;

    iget-object v1, v0, LX/1Mky;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ac5;

    iget-object v3, v0, LX/1Mky;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YKv;

    iget-object v4, v0, LX/1Mky;->A07:Ljava/lang/Object;

    check-cast v4, LX/0bh0;

    iget-object v2, v0, LX/1Mky;->A06:Ljava/lang/Object;

    check-cast v2, LX/0vrb;

    iget-boolean v10, v0, LX/1Mky;->A08:Z

    iget-object v6, v0, LX/1Mky;->A02:Ljava/lang/Object;

    check-cast v6, LX/067b;

    iget-object v8, v0, LX/1Mky;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1Mky;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0bNw;->A01(LX/0ac5;LX/0vrb;LX/0YKv;LX/0bh0;LX/1aPl;LX/067b;LX/0XFt;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v1, v4}, LX/019J;->A0T(Ljava/lang/Object;Ljava/lang/Object;)LX/1aPl;

    move-result-object v4

    iget-object v6, v0, LX/1Mky;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v5, v0, LX/1Mky;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    iget-object v1, v0, LX/1Mky;->A05:Ljava/lang/Object;

    check-cast v1, LX/0ac5;

    iget-object v3, v0, LX/1Mky;->A07:Ljava/lang/Object;

    check-cast v3, LX/0bh0;

    iget-object v2, v0, LX/1Mky;->A06:Ljava/lang/Object;

    check-cast v2, LX/0vrb;

    iget-boolean v10, v0, LX/1Mky;->A08:Z

    iget-object v7, v0, LX/1Mky;->A03:Ljava/lang/Object;

    check-cast v7, LX/067b;

    iget-object v8, v0, LX/1Mky;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/1Mky;->A00:I

    invoke-static {v0}, LX/0033;->A02(I)I

    move-result v9

    invoke-static/range {v1 .. v10}, LX/0bNw;->A02(LX/0ac5;LX/0vrb;LX/0bh0;LX/1aPl;LX/0RU1;Landroidx/compose/runtime/snapshots/SnapshotStateList;LX/067b;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0
.end method
