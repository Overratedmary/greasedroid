.class public final LX/1Oix;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V
    .locals 1

    iput p4, p0, LX/1Oix;->$t:I

    iput-object p3, p0, LX/1Oix;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/1Oix;->A03:Z

    iput-object p2, p0, LX/1Oix;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/1Oix;->A04:Z

    iput-object p1, p0, LX/1Oix;->A01:Ljava/lang/Object;

    iput-boolean p7, p0, LX/1Oix;->A05:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object/from16 v13, p2

    iget v2, v3, LX/1Oix;->$t:I

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_a

    const/4 v1, 0x2

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-eq v2, v1, :cond_2

    invoke-static {v0}, LX/0D9D;->A11(I)Z

    move-result v1

    invoke-static {v13, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7623d847

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v5, v3, LX/1Oix;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IAK;

    iget-object v15, v3, LX/1Oix;->A01:Ljava/lang/Object;

    check-cast v15, LX/0Flb;

    iget-object v4, v3, LX/1Oix;->A02:Ljava/lang/Object;

    check-cast v4, LX/0dD6;

    iget-boolean v2, v3, LX/1Oix;->A04:Z

    iget-boolean v1, v3, LX/1Oix;->A05:Z

    iget-boolean v0, v3, LX/1Oix;->A03:Z

    const/16 v18, 0x0

    const/16 v19, 0x40

    const/4 v14, 0x0

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v22}, LX/0tdk;->A00(LX/1aPl;LX/067b;LX/0Flb;LX/0dD6;LX/0IAK;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28a458e4

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v4, 0x0

    invoke-static {v0, v5}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v13, v0, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3c380145    # -399.99008f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    iget-object v9, v3, LX/1Oix;->A00:Ljava/lang/Object;

    check-cast v9, LX/0iKt;

    iget-object v5, v9, LX/0iKt;->A01:Ljava/lang/String;

    sget-object v15, LX/067b;->A00:LX/04fZ;

    iget-boolean v2, v3, LX/1Oix;->A04:Z

    xor-int/lit8 v21, v2, 0x1

    iget-boolean v7, v3, LX/1Oix;->A03:Z

    invoke-interface {v13, v7}, LX/1aPl;->ASA(Z)Z

    move-result v0

    iget-object v1, v3, LX/1Oix;->A01:Ljava/lang/Object;

    invoke-static {v13, v1, v9, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_5

    :cond_4
    const/16 v0, 0x15

    new-instance v8, LX/0qix;

    invoke-direct {v8, v1, v9, v0, v7}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v13, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v7}, LX/1aPl;->ASA(Z)Z

    move-result v0

    iget-object v6, v3, LX/1Oix;->A02:Ljava/lang/Object;

    invoke-static {v13, v6, v9, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_7

    :cond_6
    const/16 v1, 0x16

    new-instance v0, LX/0qix;

    invoke-direct {v0, v6, v9, v1, v7}, LX/0qix;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v13, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/16 v22, 0x1

    move-object/from16 v14, v16

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v0

    invoke-static/range {v14 .. v22}, LX/04sS;->A09(LX/0HLU;LX/067b;LX/04gQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)LX/067b;

    move-result-object v14

    if-eqz v7, :cond_9

    const v0, -0x3bb72c4d

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-boolean v1, v3, LX/1Oix;->A05:Z

    const v0, 0x7f080e55

    if-eqz v1, :cond_8

    const v0, 0x7f080e42

    :cond_8
    invoke-static {v13, v0}, LX/04sV;->A02(LX/1aPl;I)LX/06Kg;

    move-result-object v15

    invoke-static {v13, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_2
    const/high16 v19, 0x200000

    const v20, 0x3f7ffbc

    move/from16 v21, v4

    move/from16 v22, v2

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v22}, LX/0d87;->A0P(LX/1aPl;LX/067b;LX/06Kg;LX/1Pkr;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2a0c842b

    goto/16 :goto_0

    :cond_9
    const v0, -0x3bb234f0

    invoke-static {v13, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v15, 0x0

    goto :goto_2

    :cond_a
    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0D9D;->A11(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x10083a5d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_b
    iget-object v15, v3, LX/1Oix;->A00:Ljava/lang/Object;

    check-cast v15, LX/0jOn;

    iget-boolean v2, v3, LX/1Oix;->A05:Z

    iget-object v1, v3, LX/1Oix;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, v15, LX/0jOn;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v20

    iget-boolean v0, v3, LX/1Oix;->A04:Z

    xor-int/lit8 v21, v0, 0x1

    iget-object v1, v3, LX/1Oix;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v3, LX/1Oix;->A03:Z

    const/4 v14, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x40

    move/from16 v19, v2

    move/from16 v22, v0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v22}, LX/0zjq;->A00(LX/1aPl;LX/067b;LX/0jOn;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3d3b08e1

    goto/16 :goto_0

    :cond_c
    check-cast v5, LX/067b;

    check-cast v13, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    invoke-static {v13, v5}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_d
    invoke-static {v1}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x97a1532

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    invoke-static {v5}, LX/0D59;->A0O(LX/067b;)LX/067b;

    move-result-object v0

    iget-object v15, v3, LX/1Oix;->A02:Ljava/lang/Object;

    check-cast v15, LX/10Zd;

    iget-boolean v9, v3, LX/1Oix;->A03:Z

    iget-object v2, v3, LX/1Oix;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qdC;

    iget-boolean v5, v3, LX/1Oix;->A04:Z

    iget-object v10, v3, LX/1Oix;->A01:Ljava/lang/Object;

    iget-boolean v11, v3, LX/1Oix;->A05:Z

    invoke-static {v13, v4}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v12

    invoke-static {v13}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v13}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v13, v0}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v13

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_f

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v13, v3, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03RH;->A00:LX/03RH;

    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-virtual {v0, v7}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v14

    iget-boolean v8, v15, LX/10Zd;->A0I:Z

    if-eqz v8, :cond_11

    if-nez v9, :cond_11

    const v0, 0x3100609

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/0qdC;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v14, v0, v4, v4}, LX/10hh;->A08(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;II)V

    :goto_3
    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :cond_10
    const v0, 0x5f0c74e3

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    :goto_4
    invoke-static {v3, v4}, LX/0D9D;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6cf300d6

    goto/16 :goto_0

    :cond_11
    if-eqz v5, :cond_19

    const v0, 0x3101cb5

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v6, v2, LX/0qdC;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v5, v2, LX/0qdC;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v10, v2}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_13

    :cond_12
    const/16 v0, 0x39

    invoke-static {v13, v10, v2, v0}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v1

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v21}, LX/10hh;->A06(LX/1aPl;LX/067b;LX/10Zd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v3, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v8, :cond_14

    if-eqz v9, :cond_10

    :cond_14
    const v0, 0x5f032528    # 9.450003E18f

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v15, LX/10Zd;->A0E:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f13565e

    invoke-static {v13, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v1, v2}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_16

    :cond_15
    const/16 v0, 0x3a

    invoke-static {v13, v1, v2, v0}, LX/0dzr;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0dzr;

    move-result-object v5

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/04sL;->A0T(LX/067b;)LX/067b;

    move-result-object v2

    if-eqz v1, :cond_17

    iget-boolean v1, v15, LX/10Zd;->A0O:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    invoke-static {v13, v2, v6, v5, v0}, LX/0d58;->A0O(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_19
    iget-boolean v0, v15, LX/10Zd;->A0M:Z

    if-nez v0, :cond_1a

    if-eqz v9, :cond_1b

    iget v0, v15, LX/10Zd;->A01:I

    if-lez v0, :cond_1b

    :cond_1a
    const v0, 0x3105f74

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v2, LX/0qdC;->A0F:Lkotlin/jvm/functions/Function1;

    move-object v5, v13

    move-object v6, v14

    move-object v7, v15

    move-object v8, v0

    move v9, v4

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/10hh;->A07(LX/1aPl;LX/067b;LX/10Zd;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_3

    :cond_1b
    const v0, 0x31079c0

    invoke-interface {v13, v0}, LX/1aPl;->Hms(I)V

    iget-object v1, v15, LX/10Zd;->A0E:LX/02bQ;

    iget-object v0, v2, LX/0qdC;->A0F:Lkotlin/jvm/functions/Function1;

    move-object v5, v13

    move-object v6, v14

    move-object v7, v0

    move-object v8, v1

    move v9, v4

    move v10, v4

    invoke-static/range {v5 .. v10}, LX/10hh;->A09(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    goto/16 :goto_3

    :cond_1c
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
