.class public final LX/1Lno;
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

    iput p2, p0, LX/1Lno;->$t:I

    iput-object p1, p0, LX/1Lno;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v4, p0

    move-object/from16 v14, p1

    iget v0, v4, LX/1Lno;->$t:I

    check-cast v14, LX/1aPl;

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x22f92fcc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v0, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0aew;

    iget-object v0, v0, LX/0aew;->A00:LX/0vdd;

    iget-object v0, v0, LX/0vdd;->A00:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v20, 0x3fe

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move/from16 v19, v18

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v20}, LX/04tV;->A0L(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;III)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x116d41fa

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5bf21d94

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GU;

    iget-object v0, v0, LX/09GU;->A09:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const v0, -0x33f814d9    # -3.5630236E7f

    invoke-static {v14, v0}, LX/0V69;->A04(LX/1aPl;I)J

    move-result-wide v25

    invoke-static {v14}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v16

    sget-object v17, LX/04nN;->A02:LX/04nN;

    const/16 v23, 0x186

    const v24, 0xabda

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/high16 v22, 0x30000

    move/from16 v21, v1

    move/from16 v20, v1

    invoke-static/range {v14 .. v26}, LX/04oV;->A0Y(LX/1aPl;LX/067b;LX/04nX;LX/04nN;Ljava/lang/String;IIIIIIJ)V

    :goto_2
    invoke-static {v14}, LX/0339;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3570bcc7    # -4694428.5f

    goto :goto_0

    :cond_3
    const v0, -0x33f3f4ca    # -3.671164E7f

    invoke-interface {v14, v0}, LX/1aPl;->Hms(I)V

    goto :goto_2

    :pswitch_1
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x74f976a1

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/04sK;->A01(LX/1aPl;)LX/04oE;

    move-result-object v5

    iget-object v4, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v5, LX/04oE;->A00:LX/04nX;

    sget-object v1, LX/04nN;->A02:LX/04nN;

    invoke-static {v3, v1}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v2

    iget-object v0, v5, LX/04oE;->A01:LX/04nX;

    invoke-static {v0, v1}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v1

    iget-object v0, v5, LX/04oE;->A02:LX/04nX;

    filled-new-array {v3, v2, v1, v0}, [LX/04nX;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x73e4e8cd

    goto/16 :goto_0

    :pswitch_2
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x378b1245

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    iget-object v0, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y6n;

    iget-object v13, v0, LX/0Y6n;->A05:LX/0VUU;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJc;

    iget-object v1, v1, LX/0bJc;->A0E:LX/1aYm;

    invoke-static {v14, v1, v12}, LX/0V95;->A0q(LX/1aPl;LX/1aYm;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/1TAB;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJc;

    iget-object v15, v1, LX/0bJc;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_7

    :cond_6
    const/16 v1, 0x46

    invoke-static {v14, v2, v1}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v10

    :cond_7
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bJc;

    iget-object v2, v1, LX/0bJc;->A06:Ljava/lang/String;

    const/16 v1, 0x22c

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v31

    const v1, 0x7f13695a

    invoke-static {v14, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_8

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_9

    :cond_8
    const/16 v1, 0x14

    invoke-static {v14, v2, v1}, LX/0V6V;->A1I(LX/1aPl;Ljava/lang/Object;I)LX/0SVH;

    move-result-object v9

    :cond_9
    check-cast v9, LX/0NhA;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_a

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_b

    :cond_a
    const/16 v1, 0xa

    new-instance v8, LX/0pkt;

    invoke-direct {v8, v2, v1}, LX/0pkt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, LX/0NhA;

    check-cast v8, LX/1aXn;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_c

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_d

    :cond_c
    const/4 v1, 0x1

    invoke-static {v14, v2, v1}, LX/0V69;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0STY;

    move-result-object v7

    :cond_d
    check-cast v7, LX/0NhA;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_f

    :cond_e
    const/4 v1, 0x1

    new-instance v6, LX/0pyg;

    invoke-direct {v6, v0, v1}, LX/0pyg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v6, LX/1aXn;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_11

    :cond_10
    invoke-static {v14, v2, v3}, LX/0V69;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0STY;

    move-result-object v5

    :cond_11
    check-cast v5, LX/0NhA;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_12

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_13

    :cond_12
    const/4 v1, 0x3

    invoke-static {v14, v2, v1}, LX/0V69;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0STY;

    move-result-object v4

    :cond_13
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_14

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_15

    :cond_14
    const/16 v1, 0x13

    new-instance v3, LX/0qtk;

    invoke-direct {v3, v0, v1}, LX/0qtk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/01yc;

    invoke-interface {v14, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    :cond_16
    const/16 v1, 0x1a

    new-instance v2, LX/0eSe;

    invoke-direct {v2, v0, v1}, LX/0eSe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v2, LX/01yd;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v11, :cond_18

    sget-object v11, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v11, :cond_19

    :cond_18
    const/4 v11, 0x5

    new-instance v1, LX/0S80;

    invoke-direct {v1, v0, v11}, LX/0S80;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/0NhA;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v13}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v14, v11}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_1a

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_1b

    :cond_1a
    invoke-static {v14, v11, v12}, LX/0V69;->A16(LX/1aPl;Ljava/lang/Object;I)LX/0STY;

    move-result-object v0

    :cond_1b
    check-cast v0, LX/0NhA;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v29, v12

    move/from16 v30, v12

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v5

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    invoke-static/range {v14 .. v31}, LX/0xlu;->A00(LX/1aPl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/1TAB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;LX/01yc;LX/01yd;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x75e8617d

    goto/16 :goto_0

    :pswitch_3
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x755316c7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1c
    const v1, 0x7f130b9c

    iget-object v0, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dWP;

    iget v0, v0, LX/0dWP;->A00:I

    invoke-static {v14, v0, v1}, LX/0V88;->A0u(LX/1aPl;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/0V73;->A1J(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x20bc339c

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, -0x1c449526

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1d
    iget-object v0, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A00:Ljava/lang/String;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1e

    const/16 v0, 0x13c

    invoke-static {v14, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v2

    :cond_1e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f132508

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-credential-origin"

    invoke-static {v14, v3, v1, v0, v2}, LX/0bPv;->A0F(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3841c4bd

    goto/16 :goto_0

    :pswitch_5
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x5d13241f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1f
    iget-object v0, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;

    iget-object v3, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialCustomConnectorKey;->A00:Ljava/lang/String;

    invoke-interface {v14}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    const/16 v0, 0x13b

    invoke-static {v14, v0}, LX/0D6E;->A0y(LX/1aPl;I)LX/0Rw8;

    move-result-object v2

    :cond_20
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v0, 0x7f132508

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-credential-origin"

    invoke-static {v14, v3, v1, v0, v2}, LX/0bPv;->A0F(LX/1aPl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6c82efea

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v3, 0x2

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, -0x7cdc9aa7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_21
    iget-object v4, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ybq;

    iget-object v2, v4, LX/0ybq;->A0H:Ljava/lang/String;

    iget-object v1, v4, LX/0ybq;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    if-eq v1, v0, :cond_22

    const/4 v2, 0x0

    :cond_22
    invoke-static {v14}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v0

    iget-wide v0, v0, LX/10il;->A0H:J

    const/high16 v18, 0x42100000    # 36.0f

    const/high16 v19, 0x41200000    # 10.0f

    const/high16 v20, 0x41a00000    # 20.0f

    const v21, 0x1b6000

    const/4 v15, 0x0

    move/from16 v22, v3

    move-wide/from16 v23, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-static/range {v14 .. v24}, LX/10kA;->A0A(LX/1aPl;LX/067b;LX/0ybq;Ljava/lang/String;FFFIIJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32c31ff5

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x4884c3cd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_23
    const v0, 0x7f1345a7

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v2

    iget-object v0, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v0, LX/10il;

    iget-wide v0, v0, LX/10il;->A0V:J

    invoke-static {v14, v2, v3, v0, v1}, LX/0U4R;->A1N(LX/1aPl;LX/04nX;Ljava/lang/String;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x60d82e8c

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x41c01edf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_24
    const v0, 0x7f134fbf

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1, v0}, LX/0e7B;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x201d4ea6

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x40e9ace

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_25
    const v0, 0x7f134fbc

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1, v0}, LX/0e7B;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3b4afaeb

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x6980cdad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_26
    const v0, 0x7f134ee7

    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v1, v0}, LX/0e7B;->A04(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3e2c3032

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x183bb2d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_27
    invoke-static {v14}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v3

    invoke-static {v14}, LX/0D4I;->A0D(LX/1aPl;)J

    move-result-wide v1

    iget-object v0, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v0, LX/00IE;

    invoke-static {v14, v0, v3, v1, v2}, LX/04oV;->A2K(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68c48a6c

    goto/16 :goto_0

    :pswitch_c
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_28

    const v0, 0x67cf1614

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_28
    iget-object v1, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vus;

    sget-object v0, LX/10fg;->A00:LX/02bR;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_29

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_29
    const v0, 0x7f131c99

    goto :goto_3

    :cond_2a
    const v0, 0x7f131c9d

    goto :goto_3

    :cond_2b
    const v0, 0x7f131c9b

    goto :goto_3

    :cond_2c
    const v0, 0x7f131c9c

    goto :goto_3

    :cond_2d
    const v0, 0x7f131c9e

    goto :goto_3

    :cond_2e
    const v0, 0x7f131c9a

    :goto_3
    invoke-static {v14, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14}, LX/0D4I;->A0p(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v14, v0, v1}, LX/04oV;->A2O(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1c4ada3e

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2f

    const v0, -0x4690829c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2f
    iget-object v3, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v3, LX/00IE;

    invoke-static {v14}, LX/0252;->A06(LX/1aPl;)J

    move-result-wide v1

    invoke-static {v14}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v0

    invoke-static {v14, v3, v0, v1, v2}, LX/04oV;->A2J(LX/1aPl;LX/00IE;LX/04nX;J)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7a8f2e91

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, -0x1b85de98

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_30
    iget-object v0, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oW4;

    iget-object v1, v0, LX/0oW4;->A04:LX/04nX;

    const-string v0, "0"

    invoke-static {v14, v1, v0}, LX/04oV;->A2S(LX/1aPl;LX/04nX;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4d3447a2

    goto/16 :goto_0

    :pswitch_f
    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_31

    invoke-interface {v14}, LX/1aPl;->DQ9()Z

    move-result v0

    if-nez v0, :cond_33

    :cond_31
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, -0x152a6964

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_32
    iget-object v0, v4, LX/1Lno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0glT;

    check-cast v0, LX/0bXL;

    iget-object v0, v0, LX/0bXL;->A00:LX/0gdf;

    check-cast v0, LX/10xy;

    iget-object v0, v0, LX/10xy;->A02:Ljava/lang/String;

    invoke-static {v14, v0}, LX/10jc;->A0H(LX/1aPl;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4090d4d9

    goto/16 :goto_0

    :cond_33
    invoke-interface {v14}, LX/1aPl;->HkV()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
