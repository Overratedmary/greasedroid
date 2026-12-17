.class public final LX/1Gsm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1WAD;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/1Gsm;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Gsm;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p0

    iget v1, v4, LX/1Gsm;->$t:I

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    iget-object v6, v4, LX/1Gsm;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    check-cast v3, LX/1aRl;

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7e31009c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    invoke-interface {v3}, LX/1aRl;->CUF()F

    move-result v0

    invoke-static {v0}, LX/0D4I;->A0s(F)LX/04rF;

    move-result-object v0

    invoke-static {v0, v2, v6, v1}, LX/0V88;->A1a(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2bbf893c

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v11, v4, LX/1Gsm;->A00:Ljava/lang/Object;

    check-cast v11, LX/1aSl;

    check-cast v3, LX/0r16;

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_4

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    and-int/lit8 v5, v4, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x50c98b1c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    sget-object v0, LX/0tqj;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v0, v0, LX/0gxQ;

    if-nez v0, :cond_8

    const v0, -0x72b456af

    invoke-static {v2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v5

    iget-object v0, v3, LX/0r16;->A00:Ljava/lang/Object;

    invoke-interface {v11, v2, v0}, LX/1aSl;->GuW(LX/1aPl;Ljava/lang/Object;)LX/0ocN;

    move-result-object v10

    sget-object v0, LX/0tqp;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1aA9;

    sget-object v7, LX/0tpH;->A00:LX/1WAG;

    sget-object v9, LX/0iKG;->A00:LX/1aKn;

    sget-object v8, LX/0zag;->A01:LX/1WAH;

    const/4 v15, 0x1

    const/4 v14, 0x0

    check-cast v11, LX/11ny;

    invoke-interface {v0}, LX/1aA9;->Dml()LX/049s;

    move-result-object v12

    const/4 v0, 0x3

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v13

    new-instance v6, LX/1Olb;

    move/from16 v16, v15

    invoke-direct/range {v6 .. v16}, LX/1Olb;-><init>(LX/1WAG;LX/1WAH;LX/1aKn;LX/0ocN;LX/11ny;LX/049s;Lkotlin/jvm/functions/Function1;FZZ)V

    sget-object v0, LX/04iD;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v6}, LX/04qI;->A02(LX/067b;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/067b;

    move-result-object v0

    invoke-static {v1}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v10

    invoke-static {v2}, LX/0339;->A03(LX/1aPl;)I

    move-result v9

    invoke-interface {v2}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v6

    invoke-static {v2, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v8

    sget-object v5, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v2

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_6

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2, v7, v5}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10, v6}, LX/0V87;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v5, LX/04qK;->A03:LX/1aXn;

    iget-boolean v0, v7, LX/04iO;->A0L:Z

    if-eqz v0, :cond_7

    invoke-interface {v2, v6, v5}, LX/1aPl;->AFp(Ljava/lang/Object;LX/1aXn;)V

    :cond_7
    sget-object v0, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0T75;->A1I(LX/1aPl;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v0

    invoke-static {v2, v8, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    and-int/lit8 v0, v4, 0xe

    invoke-virtual {v3, v2, v0}, LX/0r16;->A00(LX/1aPl;I)V

    invoke-static {v7, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_2

    :cond_8
    const v0, -0x72adeb90

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    and-int/lit8 v0, v4, 0xe

    invoke-virtual {v3, v2, v0}, LX/0r16;->A00(LX/1aPl;I)V

    :goto_2
    invoke-static {v2, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4ee895c5

    goto/16 :goto_0

    :cond_9
    iget-object v7, v4, LX/1Gsm;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    check-cast v3, LX/0r16;

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_a

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_a
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x18b88f3f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v6, v3, LX/0r16;->A00:Ljava/lang/Object;

    sget-object v0, LX/0tqd;->A00:LX/06Jm;

    invoke-interface {v2, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, 0x5ddf5193

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x4517ba6f

    invoke-interface {v2, v0, v6}, LX/1aPl;->HmZ(ILjava/lang/Object;)V

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_d

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_c

    sget-object v0, LX/0tqc;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v4, LX/03PD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/03PD;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    new-instance v1, LX/1Nzb;

    invoke-direct {v1, v4, v0}, LX/1Nzb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3d8e5091

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v5

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x2

    new-instance v4, LX/1Gql;

    invoke-direct {v4, v3, v0}, LX/1Gql;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2fed5f98

    const/16 v1, 0x36

    invoke-static {v2, v4, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {v0, v2, v5, v1}, LX/081P;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v2}, LX/0V45;->A1P(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v2}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4b5d512e    # 1.4504238E7f

    goto/16 :goto_0

    :cond_e
    const v0, 0x5df3ef91

    invoke-interface {v2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_f
    iget-object v5, v4, LX/1Gsm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RU1;

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_10

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_10
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x259c73e7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v5}, LX/0D4I;->A1F(LX/0RU1;)Ljava/util/List;

    move-result-object v6

    invoke-static {v4, v1}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_13

    :cond_12
    const/4 v0, 0x3

    invoke-static {v2, v3, v0}, LX/1Gpn;->A00(LX/1aPl;Ljava/lang/Object;I)LX/1Gpn;

    move-result-object v5

    :cond_13
    check-cast v5, Lkotlin/jvm/functions/Function1;

    instance-of v0, v6, Ljava/util/RandomAccess;

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v4, :cond_15

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_18

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_14
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    sget-object v0, LX/00la;->A02:LX/00la;

    :goto_5
    invoke-static {v2, v0}, LX/00ot;->A00(LX/1aPl;LX/00la;)LX/00oa;

    move-result-object v1

    sget-object v0, LX/00or;->A00:LX/06Jm;

    invoke-virtual {v0, v1}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v4

    const/4 v0, 0x1

    new-instance v1, LX/1Gql;

    invoke-direct {v1, v3, v0}, LX/1Gql;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6624bf14

    invoke-static {v2, v4, v1, v0}, LX/0D75;->A1D(LX/1aPl;LX/04lM;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x326d813e

    goto/16 :goto_0

    :cond_16
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_18
    sget-object v0, LX/00la;->A05:LX/00la;

    goto :goto_5

    :cond_19
    iget-object v5, v4, LX/1Gsm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0gnS;

    check-cast v3, LX/0r16;

    check-cast v2, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1a

    invoke-static {v2, v3}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1a
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x492481a9

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1b
    iget-object v4, v3, LX/0r16;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/1Gql;

    invoke-direct {v1, v3, v0}, LX/1Gql;-><init>(Ljava/lang/Object;I)V

    const v0, 0x73a5348

    invoke-static {v2, v1, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    const/16 v0, 0x30

    invoke-interface {v5, v2, v4, v1, v0}, LX/0gnS;->A8f(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x4946e829

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
