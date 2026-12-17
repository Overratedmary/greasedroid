.class public final LX/1Oit;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/1aXn;

.field public final synthetic A02:LX/1aXn;

.field public final synthetic A03:LX/1aXn;

.field public final synthetic A04:Lkotlin/jvm/functions/Function3;

.field public final synthetic A05:LX/02bQ;

.field public final synthetic A06:LX/02bQ;


# direct methods
.method public constructor <init>(LX/1aXn;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/02bQ;LX/02bQ;I)V
    .locals 1

    iput p7, p0, LX/1Oit;->A00:I

    iput-object p5, p0, LX/1Oit;->A06:LX/02bQ;

    iput-object p6, p0, LX/1Oit;->A05:LX/02bQ;

    iput-object p1, p0, LX/1Oit;->A02:LX/1aXn;

    iput-object p2, p0, LX/1Oit;->A03:LX/1aXn;

    iput-object p4, p0, LX/1Oit;->A04:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/1Oit;->A01:LX/1aXn;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v5, p2

    invoke-static/range {p1 .. p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    check-cast v5, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v3}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x449a0d34

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    if-eqz v3, :cond_2

    const v0, 0xec793b9

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget v9, v7, LX/1Oit;->A00:I

    sget-object v0, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v8

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v6

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v3

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_9

    invoke-static {v5, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8, v3, v2, v6}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2fe040d3

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v9, :cond_c

    invoke-static {v5, v4}, LX/10Oc;->A00(LX/1aPl;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const v0, 0xec9a791

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    iget-object v2, v7, LX/1Oit;->A06:LX/02bQ;

    iget-object v6, v7, LX/1Oit;->A05:LX/02bQ;

    iget-object v0, v7, LX/1Oit;->A02:LX/1aXn;

    move-object/from16 v18, v0

    iget-object v1, v7, LX/1Oit;->A03:LX/1aXn;

    iget-object v0, v7, LX/1Oit;->A04:Lkotlin/jvm/functions/Function3;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/1Oit;->A01:LX/1aXn;

    move-object/from16 v22, v0

    sget-object v8, LX/067b;->A00:LX/04fZ;

    invoke-static {v5, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v9

    invoke-static {v9, v10}, LX/0252;->A03(J)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v8}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v14, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v5

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-eqz v0, :cond_9

    invoke-static {v5, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v13, LX/04qK;->A04:LX/1aXn;

    invoke-static {v5, v11, v13}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v12

    invoke-static {v5, v9, v12, v10}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v11

    sget-object v10, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v3, v10}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v3

    invoke-static {v2}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vnf;

    iget-boolean v0, v0, LX/0vnf;->A05:Z

    if-nez v0, :cond_3

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/00nO;

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vnf;

    iget-boolean v0, v0, LX/0vnf;->A05:Z

    if-eqz v0, :cond_5

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const v0, -0x3bda27d1

    invoke-static {v5, v15, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v2, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vnf;

    invoke-static {v6, v2}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v20

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    move-object/from16 v19, v1

    move/from16 v21, v4

    invoke-static/range {v16 .. v21}, LX/10Oc;->A05(LX/1aPl;LX/0vnf;LX/1aXn;LX/1aXn;II)V

    goto :goto_3

    :cond_7
    invoke-static {v7, v9, v4}, LX/0TU7;->A1Z(LX/04iO;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x3f653985

    invoke-static {v5, v0}, LX/0T75;->A0e(LX/1aPl;I)LX/04pZ;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v0}, LX/04sL;->A0F(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v1, v4}, LX/0D6X;->A0K(LX/1aPl;FI)LX/0FaH;

    move-result-object v15

    invoke-static {v5}, LX/0339;->A04(LX/1aPl;)I

    move-result v2

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v5, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v5, v7, v14}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v1, v12}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v5, v10, v11, v2}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    invoke-static {v5, v0, v3}, LX/0D4I;->A0I(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/04sO;

    move-result-object v3

    const v0, -0x466793ed

    invoke-static {v5, v9, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v1, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0vnf;

    invoke-static {v6, v1}, LX/0E6d;->A01(Ljava/util/List;I)I

    move-result v14

    invoke-virtual {v3, v8}, LX/04sO;->A01(LX/067b;)LX/067b;

    move-result-object v10

    move-object v11, v0

    move-object/from16 v12, v22

    move-object/from16 v13, v23

    move v15, v4

    move/from16 v16, v4

    move-object v9, v5

    invoke-static/range {v9 .. v16}, LX/10Oc;->A03(LX/1aPl;LX/067b;LX/0vnf;LX/1aXn;Lkotlin/jvm/functions/Function3;III)V

    goto :goto_4

    :cond_8
    const v0, -0x3f59c5b8

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_6

    :cond_b
    invoke-static {v7, v4}, LX/0D6X;->A1R(LX/04iO;Z)V

    :cond_c
    :goto_5
    invoke-static {v7, v4}, LX/0D6X;->A1R(LX/04iO;Z)V

    invoke-static {v7, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4a8a759c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
