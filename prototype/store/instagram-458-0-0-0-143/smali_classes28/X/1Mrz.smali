.class public final LX/1Mrz;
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

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p10, p0, LX/1Mrz;->$t:I

    iput-object p4, p0, LX/1Mrz;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/1Mrz;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/1Mrz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/1Mrz;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/1Mrz;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/1Mrz;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/1Mrz;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/1Mrz;->A0A:Z

    iput-boolean p12, p0, LX/1Mrz;->A09:Z

    iput-object p9, p0, LX/1Mrz;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/1Mrz;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/1Mrz;->$t:I

    check-cast v0, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x33e9259e    # -3.9545224E7f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, v5, LX/1Mrz;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0E7E;->A1a(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    invoke-static {}, LX/04E1;->A05()LX/04CW;

    move-result-object v3

    invoke-static {}, LX/04E1;->A0J()LX/04E5;

    move-result-object v2

    iget-object v10, v5, LX/1Mrz;->A07:Ljava/lang/Object;

    iget-boolean v15, v5, LX/1Mrz;->A0A:Z

    iget-boolean v1, v5, LX/1Mrz;->A09:Z

    iget-object v12, v5, LX/1Mrz;->A03:Ljava/lang/Object;

    iget-object v14, v5, LX/1Mrz;->A04:Ljava/lang/Object;

    iget-object v9, v5, LX/1Mrz;->A06:Ljava/lang/Object;

    iget-object v7, v5, LX/1Mrz;->A05:Ljava/lang/Object;

    iget-object v13, v5, LX/1Mrz;->A08:Ljava/lang/Object;

    iget-object v11, v5, LX/1Mrz;->A00:Ljava/lang/Object;

    iget-object v8, v5, LX/1Mrz;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/0fz2;

    move/from16 v16, v1

    invoke-direct/range {v5 .. v16}, LX/0fz2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZ)V

    const v1, 0x398e87c4

    invoke-static {v0, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v3, v2, v0, v1, v4}, LX/04H3;->A0E(LX/049v;LX/04E3;LX/1aPl;Lkotlin/jvm/functions/Function3;Z)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x30c10911

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x146bc9f3

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_3
    iget-object v8, v5, LX/1Mrz;->A08:Ljava/lang/Object;

    check-cast v8, LX/0yA2;

    iget-object v10, v5, LX/1Mrz;->A00:Ljava/lang/Object;

    check-cast v10, LX/0vib;

    iget-object v7, v5, LX/1Mrz;->A02:Ljava/lang/Object;

    check-cast v7, LX/0WyC;

    iget-object v6, v5, LX/1Mrz;->A04:Ljava/lang/Object;

    iget-object v12, v5, LX/1Mrz;->A06:Ljava/lang/Object;

    iget-object v2, v5, LX/1Mrz;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v11, v5, LX/1Mrz;->A03:Ljava/lang/Object;

    iget-boolean v1, v5, LX/1Mrz;->A0A:Z

    move/from16 v26, v1

    iget-boolean v1, v5, LX/1Mrz;->A09:Z

    move/from16 v17, v1

    iget-object v1, v5, LX/1Mrz;->A07:Ljava/lang/Object;

    move-object/from16 v28, v1

    iget-object v1, v5, LX/1Mrz;->A01:Ljava/lang/Object;

    move-object/from16 v27, v1

    sget-object v5, LX/067b;->A00:LX/04fZ;

    invoke-static {v0, v9}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v16

    invoke-static {v0}, LX/0339;->A03(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v13

    invoke-static {v0, v5}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v3

    sget-object v15, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v4, v0

    check-cast v4, LX/04iO;

    iget-object v1, v4, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v4, v15}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v16

    invoke-static {v0, v1, v13, v3, v14}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v3, LX/03RH;->A00:LX/03RH;

    iget-object v13, v8, LX/0yA2;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v13, v1, :cond_9

    const v1, 0x765ba65f

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v11, 0x0

    invoke-virtual {v3, v5}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v19

    invoke-interface {v0, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0xdb

    invoke-static {v0, v6, v1}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/109o;->A01(LX/1aPl;LX/067b;LX/0WyC;LX/0vib;Lkotlin/jvm/functions/Function1;I)V

    :goto_2
    invoke-static {v4, v9}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v17, :cond_7

    iget-object v1, v8, LX/0yA2;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/16 v20, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/16 v20, 0x0

    :cond_8
    const/4 v6, 0x3

    new-instance v5, LX/1Nzu;

    move-object/from16 v2, v27

    move-object/from16 v1, v28

    invoke-direct {v5, v2, v1, v6}, LX/1Nzu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7bfd708a

    invoke-static {v0, v5, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v17

    const v18, 0x180006

    const/16 v19, 0x1e

    move-object v12, v11

    move-object v13, v3

    move-object v14, v0

    move-object v15, v11

    move-object/from16 v16, v11

    invoke-static/range {v11 .. v20}, LX/04H3;->A07(LX/049v;LX/04E3;LX/1aAB;LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v4}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x663fce4c

    goto/16 :goto_0

    :cond_9
    const v1, 0x765f0adb

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    iget-object v10, v8, LX/0yA2;->A02:Ljava/lang/String;

    invoke-interface {v0, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_b

    :cond_a
    const/16 v1, 0xdc

    invoke-static {v0, v12, v1}, LX/0D6X;->A0g(LX/1aPl;Ljava/lang/Object;I)LX/0C6a;

    move-result-object v6

    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v10, v6, v9}, LX/109o;->A05(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v11}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_d

    :cond_c
    const/16 v1, 0x3b

    invoke-static {v0, v11, v1}, LX/0V6V;->A0u(LX/1aPl;Ljava/lang/Object;I)LX/0St5;

    move-result-object v6

    :cond_d
    check-cast v6, LX/1aXn;

    const/4 v11, 0x0

    invoke-virtual {v3, v5}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v19

    move-object/from16 v18, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move/from16 v24, v9

    move/from16 v25, v9

    invoke-static/range {v18 .. v26}, LX/109o;->A02(LX/1aPl;LX/067b;LX/0WyC;LX/0yA2;Lkotlin/jvm/functions/Function1;LX/1aXn;IIZ)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
