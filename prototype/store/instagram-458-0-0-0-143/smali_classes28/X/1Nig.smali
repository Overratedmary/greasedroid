.class public final LX/1Nig;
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

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZZ)V
    .locals 1

    move/from16 v0, p17

    iput v0, p0, LX/1Nig;->$t:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1Nig;->A0F:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1Nig;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/1Nig;->A00:Ljava/lang/Object;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/1Nig;->A0H:Z

    iput-object p9, p0, LX/1Nig;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/1Nig;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/1Nig;->A0B:Ljava/lang/Object;

    iput-object p10, p0, LX/1Nig;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/1Nig;->A09:Ljava/lang/Object;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/1Nig;->A0J:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/1Nig;->A0G:Z

    iput-object p2, p0, LX/1Nig;->A07:Ljava/lang/Object;

    iput-object p12, p0, LX/1Nig;->A0D:Ljava/lang/Object;

    iput-object p11, p0, LX/1Nig;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/1Nig;->A0C:Ljava/lang/Object;

    iput-object p13, p0, LX/1Nig;->A0E:Ljava/lang/Object;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/1Nig;->A0I:Z

    iput-object p7, p0, LX/1Nig;->A06:Ljava/lang/Object;

    iput-object p8, p0, LX/1Nig;->A05:Ljava/lang/Object;

    iput-object p14, p0, LX/1Nig;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v10, p0

    move-object/from16 v2, p1

    iget v0, v10, LX/1Nig;->$t:I

    check-cast v2, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    if-eqz v0, :cond_21

    and-int/lit8 v0, v1, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v0}, LX/0D75;->A0x(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x438b7ffc    # 278.99988f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v10, LX/1Nig;->A0F:Ljava/lang/String;

    iget-object v1, v10, LX/1Nig;->A08:Ljava/lang/Object;

    check-cast v1, LX/02bQ;

    iget-object v3, v10, LX/1Nig;->A00:Ljava/lang/Object;

    check-cast v3, LX/0qFz;

    const/16 v16, 0x0

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/0qFz;->A04:LX/02bQ;

    :goto_0
    invoke-static {v2, v6, v1, v0}, LX/100j;->A00(LX/1aPl;Ljava/lang/String;LX/02bQ;LX/02bQ;)LX/02bQ;

    move-result-object v1

    invoke-interface {v2, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v9, v10, LX/1Nig;->A0H:Z

    invoke-static {v2, v9, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_6

    :cond_1
    if-eqz v9, :cond_5

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0voL;

    iget-object v1, v0, LX/0voL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object/from16 v0, v16

    goto :goto_0

    :cond_4
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v1

    :cond_5
    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    move-object v11, v1

    :cond_6
    check-cast v11, LX/02bQ;

    const/16 v46, 0x0

    if-eqz v9, :cond_7

    const/16 v46, 0x3

    :cond_7
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_8

    new-instance v9, LX/0veb;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v9, LX/0veb;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v9}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, LX/0veb;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v6, 0x0

    :cond_9
    iget-object v0, v10, LX/1Nig;->A02:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v37

    iget-object v0, v10, LX/1Nig;->A0A:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    iget-object v0, v10, LX/1Nig;->A0B:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v2, v6}, LX/0V63;->A0T(LX/1aPl;I)Landroidx/compose/runtime/MutableState;

    move-result-object v38

    invoke-interface {v2, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v8, :cond_e

    :cond_a
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_b
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0voL;

    iget-object v1, v0, LX/0voL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voL;

    iget-object v0, v0, LX/0voL;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-static {v2, v1}, LX/0D59;->A12(LX/1aPl;Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    :cond_e
    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v36

    iget-object v0, v10, LX/1Nig;->A01:Ljava/lang/Object;

    invoke-static {v2, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v35

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_f

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v7, Ljava/util/Set;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_10

    new-instance v6, LX/063v;

    invoke-direct {v6}, LX/063v;-><init>()V

    move-object v0, v2

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v6}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_10
    check-cast v6, LX/063v;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_11

    const/16 v1, 0xb

    new-instance v0, LX/0WR8;

    invoke-direct {v0, v6, v1}, LX/0WR8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0V69;->A0D(LX/1aPl;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v15

    :cond_11
    check-cast v15, LX/0RU1;

    invoke-static {v2, v4, v5}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v30

    invoke-static {v2, v4, v5}, LX/08Q5;->A00(LX/1aPl;II)Landroidx/compose/foundation/ScrollState;

    move-result-object v29

    const v0, 0x7f07003a

    invoke-static {v2, v0}, LX/03HC;->A07(LX/1aPl;I)F

    move-result v17

    iget-object v0, v10, LX/1Nig;->A09:Ljava/lang/Object;

    check-cast v0, LX/067b;

    invoke-static {v0}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0, v6}, LX/063w;->A00(LX/067b;LX/063v;)LX/067b;

    move-result-object v13

    move-object/from16 v0, v31

    invoke-interface {v2, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v8, :cond_13

    :cond_12
    const/16 v12, 0x29

    new-instance v1, LX/0SYG;

    move-object/from16 v0, v31

    invoke-direct {v1, v0, v12}, LX/0SYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v13, v1}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    iget-boolean v14, v10, LX/1Nig;->A0J:Z

    sget-object v0, LX/067b;->A00:LX/04fZ;

    move-object v13, v0

    if-nez v14, :cond_14

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    :cond_14
    invoke-interface {v1, v0}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v19

    iget-boolean v0, v10, LX/1Nig;->A0G:Z

    move/from16 v28, v0

    invoke-interface {v2, v0}, LX/1aPl;->ASA(Z)Z

    move-result v12

    invoke-interface {v2, v14}, LX/1aPl;->ASA(Z)Z

    move-result v1

    move/from16 v0, v17

    invoke-static {v2, v0, v12, v1}, LX/0D6E;->A1U(LX/1aPl;FZZ)Z

    move-result v1

    iget-object v12, v10, LX/1Nig;->A07:Ljava/lang/Object;

    check-cast v12, LX/04rF;

    move-object/from16 v0, v18

    invoke-static {v2, v12, v3, v0, v1}, LX/0D9f;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move-object/from16 v0, v30

    invoke-static {v2, v0, v1}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_15

    if-ne v1, v8, :cond_16

    :cond_15
    new-instance v1, LX/11vq;

    move-object/from16 v20, v1

    move-object/from16 v21, v30

    move-object/from16 v22, v18

    move-object/from16 v23, v12

    move-object/from16 v24, v3

    move/from16 v25, v17

    move/from16 v26, v28

    move/from16 v27, v14

    invoke-direct/range {v20 .. v27}, LX/11vq;-><init>(Landroidx/compose/foundation/ScrollState;LX/0RU1;LX/04rF;LX/0qFz;FZZ)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v10, LX/1Nig;->A0D:Ljava/lang/Object;

    move-object/from16 v27, v0

    check-cast v27, LX/1aXn;

    iget-object v0, v10, LX/1Nig;->A03:Ljava/lang/Object;

    move-object/from16 v26, v0

    check-cast v26, Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/1Nig;->A0C:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function0;

    iget-object v12, v10, LX/1Nig;->A0E:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-boolean v0, v10, LX/1Nig;->A0I:Z

    move/from16 v49, v0

    iget-object v0, v10, LX/1Nig;->A06:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/1Nig;->A05:Ljava/lang/Object;

    move-object/from16 v23, v0

    check-cast v23, Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/1Nig;->A04:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, LX/1aXn;

    invoke-static {v2}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/0252;->A03(J)I

    move-result v21

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v18

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v17

    sget-object v20, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v2

    check-cast v0, LX/04iO;

    iget-object v8, v0, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_19

    invoke-static {}, LX/04mH;->A04()V

    goto :goto_4

    :cond_17
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0voL;

    iget-object v1, v0, LX/0voL;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_18

    invoke-static {}, LX/018B;->A0D()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_19
    move-object/from16 v8, v20

    invoke-static {v2, v0, v8}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v19, LX/04qK;->A04:LX/1aXn;

    move-object/from16 v8, v19

    invoke-static {v2, v1, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v10

    move-object/from16 v8, v18

    move/from16 v1, v21

    invoke-static {v2, v8, v10, v1}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v18

    sget-object v8, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v17

    invoke-static {v2, v1, v8}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v17

    if-eqz v28, :cond_1c

    if-nez v14, :cond_1c

    const v1, -0x7d23c505

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    move-object/from16 v6, v29

    move-object/from16 v1, v16

    invoke-static {v6, v1, v13, v5}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v1

    if-eqz v14, :cond_1a

    invoke-static {v13}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v13

    :cond_1a
    invoke-interface {v1, v13}, LX/067b;->HqK(LX/067b;)LX/067b;

    move-result-object v7

    if-eqz v3, :cond_1b

    iget-object v1, v3, LX/0qFz;->A01:LX/0p2w;

    move-object/from16 v16, v1

    :cond_1b
    move-object v6, v2

    move-object/from16 v8, v16

    move-object/from16 v9, v27

    move v10, v4

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/10ix;->A07(LX/1aPl;LX/067b;LX/0p2w;LX/1aXn;II)V

    invoke-static {v0, v5}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x664aa595

    goto/16 :goto_9

    :cond_1c
    const v1, -0x7d44e157

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    new-instance v1, LX/1Oob;

    move-object/from16 v32, v1

    move-object/from16 v33, v15

    move-object/from16 v34, v31

    move-object/from16 v39, v6

    move-object/from16 v40, v9

    move-object/from16 v41, v7

    move-object/from16 v42, v25

    move-object/from16 v43, v26

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    invoke-direct/range {v32 .. v46}, LX/1Oob;-><init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/063v;LX/0veb;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;I)V

    const v6, 0x2419a30e

    invoke-static {v2, v1, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v7

    if-eqz v14, :cond_20

    const v1, -0x7d33c8c5    # -3.0006807E-37f

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v30

    move-object/from16 v1, v16

    invoke-static {v6, v1, v13, v5}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-static {v2, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v2}, LX/0339;->A04(LX/1aPl;)I

    move-result v11

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v2, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    move-object/from16 v1, v20

    invoke-static {v2, v0, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v19

    invoke-static {v2, v12, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v2, v9, v10}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v1, v18

    invoke-static {v2, v8, v1, v11}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v1, v17

    invoke-static {v2, v6, v1}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    if-eqz v3, :cond_1e

    iget-object v9, v3, LX/0qFz;->A03:Ljava/lang/String;

    iget-object v8, v3, LX/0qFz;->A01:LX/0p2w;

    iget-object v6, v3, LX/0qFz;->A02:Ljava/lang/String;

    iget-boolean v1, v3, LX/0qFz;->A05:Z

    const/16 v48, 0x1

    if-ne v1, v5, :cond_1f

    :goto_6
    const v44, 0xc106

    const/16 v42, 0x6c00

    move-object/from16 v31, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v8

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v27

    move-object/from16 v41, v22

    move/from16 v43, v4

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move-object/from16 v30, v2

    invoke-static/range {v30 .. v49}, LX/10ix;->A05(LX/1aPl;LX/067b;LX/0p2S;LX/0p2w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZZZZZ)V

    if-nez v28, :cond_1d

    const v1, 0x7063fdfa

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v13}, LX/0TU7;->A1J(LX/1aPl;LX/067b;)V

    invoke-static {v13}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_7
    invoke-static {v0, v5}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_8
    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_5

    :cond_1d
    const v1, 0x70668767

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_7

    :cond_1e
    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    :cond_1f
    const/16 v48, 0x0

    goto :goto_6

    :cond_20
    const v1, -0x7d251c14

    invoke-interface {v2, v1}, LX/1aPl;->Hms(I)V

    move-object/from16 v6, v30

    move-object/from16 v1, v16

    invoke-static {v6, v1, v13, v5}, LX/08Q5;->A02(Landroidx/compose/foundation/ScrollState;LX/0jqQ;LX/067b;Z)LX/067b;

    move-result-object v1

    invoke-virtual {v7, v1, v2}, LX/03eN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_8

    :cond_21
    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, -0x781cb868

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_22
    iget-object v15, v10, LX/1Nig;->A06:Ljava/lang/Object;

    check-cast v15, LX/0gf0;

    iget-object v14, v10, LX/1Nig;->A05:Ljava/lang/Object;

    check-cast v14, LX/0gTo;

    iget-object v13, v10, LX/1Nig;->A03:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v12, v10, LX/1Nig;->A0E:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v11, v10, LX/1Nig;->A04:Ljava/lang/Object;

    check-cast v11, LX/1aXn;

    iget-boolean v0, v10, LX/1Nig;->A0I:Z

    move/from16 v37, v0

    iget-object v0, v10, LX/1Nig;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-boolean v0, v10, LX/1Nig;->A0G:Z

    move/from16 v38, v0

    iget-boolean v0, v10, LX/1Nig;->A0J:Z

    move/from16 v39, v0

    iget-boolean v0, v10, LX/1Nig;->A0H:Z

    move/from16 v40, v0

    iget-object v9, v10, LX/1Nig;->A00:Ljava/lang/Object;

    check-cast v9, LX/07T8;

    iget-object v8, v10, LX/1Nig;->A0A:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v10, LX/1Nig;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v10, LX/1Nig;->A0B:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v10, LX/1Nig;->A0C:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v10, LX/1Nig;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/1Nig;->A0D:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/1Nig;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/1Nig;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v10, v10, LX/1Nig;->A02:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/16 v33, 0x0

    const/16 v36, 0x20

    const/16 v16, 0x0

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v10

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v6

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move-object v15, v2

    invoke-static/range {v15 .. v40}, LX/0bPd;->A02(LX/1aPl;LX/067b;LX/07T8;LX/0gTo;LX/0gf0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x73f7f4ff

    :goto_9
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_23
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_24
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_a
.end method
