.class public final LX/0RQk;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Z

.field public final A0G:Z


# direct methods
.method public constructor <init>(LX/0GUW;LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZ)V
    .locals 2

    move/from16 v0, p16

    iput v0, p0, LX/0RQk;->$t:I

    iput-object p1, p0, LX/0RQk;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0RQk;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0RQk;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0RQk;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0RQk;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0RQk;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0RQk;->A08:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0RQk;->A0F:Z

    iput-object p10, p0, LX/0RQk;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/0RQk;->A0B:Ljava/lang/String;

    iput-object p2, p0, LX/0RQk;->A03:Ljava/lang/Object;

    iput-object p12, p0, LX/0RQk;->A05:Ljava/lang/String;

    iput-object p13, p0, LX/0RQk;->A0D:Ljava/lang/String;

    iput-object p4, p0, LX/0RQk;->A01:Ljava/lang/Object;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0RQk;->A0E:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0RQk;->A0G:Z

    const/4 v0, 0x2

    move-object/from16 v1, p15

    invoke-direct {p0, v0, v1}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 34

    move-object/from16 v0, p0

    iget v15, v0, LX/0RQk;->$t:I

    iget-object v13, v0, LX/0RQk;->A04:Ljava/lang/Object;

    check-cast v13, LX/0GUW;

    iget-object v1, v0, LX/0RQk;->A0C:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v12, v0, LX/0RQk;->A02:Ljava/lang/Object;

    check-cast v12, LX/0BQg;

    iget-object v14, v0, LX/0RQk;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/0RQk;->A09:Ljava/lang/String;

    iget-object v10, v0, LX/0RQk;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0RQk;->A08:Ljava/lang/String;

    iget-boolean v8, v0, LX/0RQk;->A0F:Z

    iget-object v7, v0, LX/0RQk;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0RQk;->A0B:Ljava/lang/String;

    iget-object v5, v0, LX/0RQk;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Amo;

    iget-object v4, v0, LX/0RQk;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0RQk;->A0D:Ljava/lang/String;

    iget-object v2, v0, LX/0RQk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v1, v0, LX/0RQk;->A0E:Ljava/lang/String;

    iget-boolean v0, v0, LX/0RQk;->A0G:Z

    if-eqz v15, :cond_0

    const/16 v31, 0x1

    :goto_0
    new-instance v15, LX/0RQk;

    move-object/from16 v30, p2

    move/from16 v32, v8

    move/from16 v33, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v4

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v16, v13

    move-object/from16 v17, v5

    invoke-direct/range {v15 .. v33}, LX/0RQk;-><init>(LX/0GUW;LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZ)V

    return-object v15

    :cond_0
    const/16 v31, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0RQk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RQk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v10, p0

    move-object/from16 v3, p1

    iget v0, v10, LX/0RQk;->$t:I

    if-eqz v0, :cond_2

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0RQk;->A00:I

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v12, LX/0IDm;->A00:LX/0IDm;

    iget-object v11, v10, LX/0RQk;->A04:Ljava/lang/Object;

    check-cast v11, LX/0GUW;

    iget-object v0, v10, LX/0RQk;->A0C:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v8, v10, LX/0RQk;->A02:Ljava/lang/Object;

    check-cast v8, LX/0BQg;

    iget-object v0, v10, LX/0RQk;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, LX/0RQk;->A09:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v10, LX/0RQk;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v10, LX/0RQk;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-boolean v15, v10, LX/0RQk;->A0F:Z

    iget-object v14, v10, LX/0RQk;->A0A:Ljava/lang/String;

    iget-object v7, v10, LX/0RQk;->A0B:Ljava/lang/String;

    iget-object v6, v10, LX/0RQk;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Amo;

    iget-object v5, v10, LX/0RQk;->A05:Ljava/lang/String;

    iget-object v4, v10, LX/0RQk;->A0D:Ljava/lang/String;

    iget-object v3, v10, LX/0RQk;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v2, v10, LX/0RQk;->A0E:Ljava/lang/String;

    iget-boolean v1, v10, LX/0RQk;->A0G:Z

    const/16 v29, 0x0

    const/16 v30, 0x0

    new-instance v0, LX/0RQk;

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    move/from16 v31, v15

    move/from16 v32, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v32}, LX/0RQk;-><init>(LX/0GUW;LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZZ)V

    iput v13, v10, LX/0RQk;->A00:I

    invoke-static {v10, v12, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9

    :cond_2
    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v0, v10, LX/0RQk;->A00:I

    const/4 v12, 0x1

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0Ser;

    iget-object v5, v10, LX/0RQk;->A04:Ljava/lang/Object;

    check-cast v5, LX/0GUW;

    iget-object v4, v10, LX/0RQk;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/0GUW;->A0F:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v3, LX/0Qrx;

    if-eqz v0, :cond_18

    iget-object v1, v5, LX/0GUW;->A0G:Ljava/util/Set;

    move-object v0, v3

    check-cast v0, LX/0Qrx;

    iget-object v0, v0, LX/0Qrx;->A00:LX/0BRW;

    :goto_1
    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v5}, LX/0GUW;->A05(LX/0GUW;)V

    :cond_5
    iget-object v2, v10, LX/0RQk;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    iget-object v7, v10, LX/0RQk;->A0E:Ljava/lang/String;

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    instance-of v6, v3, LX/0Qrx;

    if-eqz v6, :cond_f

    if-nez v1, :cond_6

    move-object v0, v3

    check-cast v0, LX/0Qrx;

    iget-object v1, v0, LX/0Qrx;->A01:LX/0BQg;

    iget-object v8, v0, LX/0Qrx;->A00:LX/0BRW;

    iget-boolean v0, v8, LX/0BRW;->A05:Z

    invoke-static {v5, v1, v0}, LX/0GUW;->A00(LX/0GUW;LX/0BQg;Z)I

    move-result v1

    new-instance v0, LX/0QtT;

    invoke-direct {v0, v8, v1}, LX/0QtT;-><init>(LX/0BRW;I)V

    invoke-static {v5, v0}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    :cond_6
    move-object v0, v3

    check-cast v0, LX/0Qrx;

    iget-object v9, v0, LX/0Qrx;->A00:LX/0BRW;

    :goto_2
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v8, v0}, LX/0GUW;->A07(LX/0GUW;LX/0BRW;Ljava/lang/Boolean;Ljava/util/List;Z)V

    :goto_3
    if-eqz v9, :cond_7

    iget-object v0, v9, LX/0BR6;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v2, LX/0Qse;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0Qse;->A00:LX/0BRW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    invoke-static {v5, v2}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    :cond_7
    if-eqz v7, :cond_9

    iget-object v2, v5, LX/0GUW;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_9

    if-eqz v6, :cond_a

    check-cast v3, LX/0Qrx;

    iget-object v0, v3, LX/0Qrx;->A00:LX/0BRW;

    :goto_5
    iget-object v0, v0, LX/0BRW;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_8
    :goto_6
    invoke-interface {v2, v7, v4, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-boolean v0, v10, LX/0RQk;->A0G:Z

    if-eqz v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, v5, LX/0GUW;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0339;->A0k(Lcom/instagram/common/session/UserSession;)LX/0TAI;

    move-result-object v1

    const/16 v0, 0x207

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v12}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    sget-object v0, LX/0Qto;->A00:LX/0Qto;

    invoke-static {v5, v0}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    goto/16 :goto_0

    :cond_a
    instance-of v0, v3, LX/0QsD;

    if-eqz v0, :cond_b

    check-cast v3, LX/0QsD;

    iget-object v0, v3, LX/0QsD;->A01:LX/0BRW;

    goto :goto_5

    :cond_b
    instance-of v0, v3, LX/0Qry;

    if-eqz v0, :cond_c

    check-cast v3, LX/0Qry;

    iget-object v0, v3, LX/0Qry;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/0BRW;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_c
    instance-of v0, v3, LX/0QsB;

    if-eqz v0, :cond_d

    check-cast v3, LX/0QsB;

    iget-object v0, v3, LX/0QsB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v1}, LX/0BRW;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_d
    instance-of v0, v3, LX/0Qrw;

    if-nez v0, :cond_e

    instance-of v0, v3, LX/0Qs0;

    if-nez v0, :cond_e

    instance-of v0, v3, LX/0QsH;

    if-nez v0, :cond_e

    instance-of v0, v3, LX/0QsE;

    if-nez v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    sget-object v3, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_f
    instance-of v0, v3, LX/0Qry;

    if-eqz v0, :cond_10

    move-object v0, v3

    check-cast v0, LX/0Qry;

    iget-object v8, v0, LX/0Qry;->A01:Ljava/util/List;

    :goto_9
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v1, v2, v8, v0}, LX/0GUW;->A07(LX/0GUW;LX/0BRW;Ljava/lang/Boolean;Ljava/util/List;Z)V

    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BRW;

    goto/16 :goto_3

    :cond_10
    instance-of v0, v3, LX/0QsB;

    if-eqz v0, :cond_13

    move-object v9, v3

    check-cast v9, LX/0QsB;

    iget-object v0, v9, LX/0QsB;->A00:LX/0K9q;

    if-nez v1, :cond_11

    if-eqz v0, :cond_12

    new-instance v1, LX/0Qsh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qsh;->A00:LX/0K9q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    check-cast v1, LX/0Ses;

    invoke-static {v5, v1}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    :cond_11
    iget-object v8, v9, LX/0QsB;->A02:Ljava/util/List;

    goto :goto_9

    :cond_12
    iget-object v0, v9, LX/0QsB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0BRW;

    if-eqz v8, :cond_11

    iget-object v1, v9, LX/0QsB;->A01:LX/0BQg;

    iget-boolean v0, v8, LX/0BRW;->A05:Z

    invoke-static {v5, v1, v0}, LX/0GUW;->A00(LX/0GUW;LX/0BQg;Z)I

    move-result v0

    new-instance v1, LX/0QtT;

    invoke-direct {v1, v8, v0}, LX/0QtT;-><init>(LX/0BRW;I)V

    goto :goto_a

    :cond_13
    instance-of v0, v3, LX/0QsD;

    if-eqz v0, :cond_15

    if-nez v1, :cond_14

    move-object v0, v3

    check-cast v0, LX/0QsD;

    iget-object v0, v0, LX/0QsD;->A00:LX/0K9q;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0Qsh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qsh;->A00:LX/0K9q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0GUW;->A06(LX/0GUW;LX/0Ses;)V

    :cond_14
    move-object v0, v3

    check-cast v0, LX/0QsD;

    iget-object v9, v0, LX/0QsD;->A01:LX/0BRW;

    goto/16 :goto_2

    :cond_15
    instance-of v0, v3, LX/0Qrw;

    if-eqz v0, :cond_16

    move-object v0, v3

    check-cast v0, LX/0Qrw;

    iget-object v0, v0, LX/0Qrw;->A00:LX/0haH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0QsR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QsR;->A00:LX/0haH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    check-cast v2, LX/0Ses;

    goto/16 :goto_4

    :cond_16
    instance-of v0, v3, LX/0Qs0;

    if-eqz v0, :cond_17

    if-nez v1, :cond_7

    move-object v0, v3

    check-cast v0, LX/0Qs0;

    iget-object v1, v0, LX/0Qs0;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0Qs0;->A01:Z

    new-instance v2, LX/0QtW;

    invoke-direct {v2, v1, v0}, LX/0QtW;-><init>(Ljava/lang/String;Z)V

    goto :goto_b

    :cond_17
    instance-of v0, v3, LX/0QsH;

    if-nez v0, :cond_7

    instance-of v0, v3, LX/0QsE;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_18
    instance-of v0, v3, LX/0QsD;

    if-eqz v0, :cond_19

    iget-object v1, v5, LX/0GUW;->A0G:Ljava/util/Set;

    move-object v0, v3

    check-cast v0, LX/0QsD;

    iget-object v0, v0, LX/0QsD;->A01:LX/0BRW;

    goto/16 :goto_1

    :cond_19
    instance-of v0, v3, LX/0Qry;

    if-eqz v0, :cond_1a

    move-object v0, v3

    check-cast v0, LX/0Qry;

    iget-object v0, v0, LX/0Qry;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BR6;

    iget-object v1, v5, LX/0GUW;->A0G:Ljava/util/Set;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1a
    instance-of v0, v3, LX/0QsB;

    if-eqz v0, :cond_4

    move-object v0, v3

    check-cast v0, LX/0QsB;

    iget-object v0, v0, LX/0QsB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BR6;

    iget-object v1, v5, LX/0GUW;->A0G:Ljava/util/Set;

    iget-object v0, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0RQk;->A04:Ljava/lang/Object;

    check-cast v0, LX/0GUW;

    iget-object v1, v0, LX/0GUW;->A07:LX/07OA;

    iget-object v1, v1, LX/07OA;->A08:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v1, v10, LX/0RQk;->A0C:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v11, v10, LX/0RQk;->A02:Ljava/lang/Object;

    check-cast v11, LX/0BQg;

    iget-object v8, v10, LX/0RQk;->A06:Ljava/lang/String;

    if-nez v8, :cond_1c

    iget-object v8, v0, LX/0GUW;->A09:Ljava/lang/String;

    :cond_1c
    iget-object v15, v10, LX/0RQk;->A09:Ljava/lang/String;

    iget-object v14, v10, LX/0RQk;->A07:Ljava/lang/String;

    iget-object v13, v10, LX/0RQk;->A08:Ljava/lang/String;

    iget-boolean v7, v10, LX/0RQk;->A0F:Z

    iget-object v6, v10, LX/0RQk;->A0A:Ljava/lang/String;

    iget-object v5, v10, LX/0RQk;->A0B:Ljava/lang/String;

    iget-object v4, v10, LX/0RQk;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Amo;

    iget-object v3, v10, LX/0RQk;->A05:Ljava/lang/String;

    iget-object v2, v10, LX/0RQk;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0GUW;->A0A:Ljava/lang/String;

    iget-object v0, v10, LX/0RQk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput v12, v10, LX/0RQk;->A00:I

    const/16 v29, 0x0

    const/16 v33, 0x0

    move-object/from16 v28, v2

    move-object/from16 v30, v1

    move-object/from16 v31, v29

    move-object/from16 v32, v10

    move/from16 v34, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    move-object/from16 v24, v13

    move-object/from16 v25, v6

    move-object/from16 v22, v15

    move-object/from16 v23, v14

    move-object/from16 v20, v17

    move-object/from16 v21, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v0

    move-object/from16 v17, v4

    invoke-virtual/range {v16 .. v34}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v9, :cond_3

    return-object v9
.end method
