.class public final LX/1OyA;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V
    .locals 1

    iput p6, p0, LX/1OyA;->$t:I

    iput-boolean p7, p0, LX/1OyA;->A06:Z

    iput-object p4, p0, LX/1OyA;->A03:Ljava/lang/Object;

    iput-boolean p8, p0, LX/1OyA;->A05:Z

    iput-object p3, p0, LX/1OyA;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1OyA;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/1OyA;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/1OyA;->A04:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    iget v1, v3, LX/1OyA;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v12, LX/067b;

    check-cast v11, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v1, v14, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_1

    invoke-static {v11, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    invoke-static {v4}, LX/0D9D;->A13(I)Z

    move-result v0

    invoke-static {v11, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x54ec706b

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-boolean v0, v3, LX/1OyA;->A06:Z

    if-eqz v0, :cond_3

    const v0, 0x327db785

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    iget-object v15, v3, LX/1OyA;->A03:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/1OyA;->A05:Z

    and-int/lit8 v16, v4, 0x70

    const/16 v17, 0x38

    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v18, v0

    move/from16 v19, v1

    invoke-static/range {v11 .. v19}, LX/0rkN;->A00(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    invoke-static {v11, v1}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f7085d3

    goto/16 :goto_7

    :cond_3
    const v0, 0x3281a1b1

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    sget-object v0, LX/04pw;->A04:LX/0cdo;

    iget-object v5, v3, LX/1OyA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Y6u;

    iget-object v10, v3, LX/1OyA;->A00:Ljava/lang/Object;

    check-cast v10, LX/0RU1;

    iget-object v13, v3, LX/1OyA;->A04:Ljava/lang/String;

    invoke-static {v11, v0}, LX/0D6E;->A0e(LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v9

    invoke-static {v11}, LX/0339;->A03(LX/1aPl;)I

    move-result v8

    invoke-interface {v11}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v7

    invoke-static {v11, v12}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v6

    sget-object v4, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v11

    check-cast v3, LX/04iO;

    iget-object v0, v3, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_4

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v11, v3, v4}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v6, v8}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/0Y6u;->A25()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x147ec83f

    invoke-static {v11, v10, v0}, LX/0C5H;->A0Z(LX/1aPl;LX/0RU1;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-nez v4, :cond_5

    const v0, -0x7b5a3fa0

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_2
    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    const v0, -0x7b3cfe94

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-static {v3, v1}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v3, v2}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_0

    :cond_5
    const v0, -0x7b5a3f9f

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const v16, 0x7f080300

    iget-object v0, v5, LX/0Y6u;->A0b:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7e974e03

    invoke-static {v11, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v7

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    const/16 v0, 0x41

    invoke-static {v11, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v6

    :cond_6
    invoke-static {v3, v7, v6, v1}, LX/0V87;->A0e(LX/04iO;LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v12

    :goto_3
    invoke-static {v11, v5, v4}, LX/0D75;->A1T(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    const/16 v0, 0x16

    invoke-static {v11, v5, v0, v4}, LX/0V73;->A10(LX/1aPl;Ljava/lang/Object;IZ)LX/0SUw;

    move-result-object v14

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const v15, 0x7f0802f9

    const/high16 v17, 0xd80000

    move/from16 v18, v1

    move/from16 v19, v4

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-static/range {v11 .. v21}, LX/0b3U;->A01(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIIZZZ)V

    goto :goto_1

    :cond_9
    const v0, 0x7e976aa0

    invoke-static {v11, v3, v0, v1}, LX/0D6E;->A0N(LX/1aPl;LX/04iO;IZ)LX/04fZ;

    move-result-object v12

    goto :goto_3

    :cond_a
    const v0, -0x7b4cb4d4

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :cond_b
    check-cast v14, LX/1a2o;

    check-cast v12, LX/067b;

    check-cast v11, LX/1aPl;

    invoke-static/range {p4 .. p4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v14, v12}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_12

    invoke-static {v11, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v7, v1, v0

    :goto_4
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_c

    invoke-static {v11, v12}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_c
    invoke-static {v7}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v11, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x71c2fbd2

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_d
    iget-object v15, v3, LX/1OyA;->A04:Ljava/lang/String;

    iget-boolean v6, v3, LX/1OyA;->A06:Z

    iget-boolean v5, v3, LX/1OyA;->A05:Z

    const/4 v2, 0x0

    if-eqz v5, :cond_10

    iget-object v4, v3, LX/1OyA;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/1OyA;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    :goto_5
    iget-object v0, v3, LX/1OyA;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/1OyA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0uvk;

    iget-object v13, v0, LX/0uvk;->A01:LX/067b;

    :goto_6
    and-int/lit8 v1, v7, 0xe

    shl-int/lit8 v0, v7, 0xf

    invoke-static {v0, v1}, LX/0TU7;->A0N(II)I

    move-result v18

    move/from16 v20, v6

    move/from16 v21, v5

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v21}, LX/0zff;->A00(LX/1aPl;LX/067b;LX/067b;LX/1a2o;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x79ab5686    # -3.999728E-35f

    :goto_7
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    sget-object v13, LX/067b;->A00:LX/04fZ;

    goto :goto_6

    :cond_10
    move-object v4, v2

    goto :goto_5

    :cond_11
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto :goto_8

    :cond_12
    move v7, v1

    goto :goto_4
.end method
