.class public final LX/0gd3;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:LX/0RU1;

.field public final synthetic A01:LX/0RU1;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0XIx;

.field public final synthetic A09:LX/0h3z;

.field public final synthetic A0A:LX/0goq;

.field public final synthetic A0B:LX/0grX;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z


# direct methods
.method public constructor <init>(LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0XIx;LX/0h3z;LX/0goq;LX/0grX;Lkotlin/jvm/functions/Function1;ZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0gd3;->A00:LX/0RU1;

    iput-object p12, p0, LX/0gd3;->A0B:LX/0grX;

    iput-object p13, p0, LX/0gd3;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0gd3;->A03:LX/0RU1;

    iput-object p3, p0, LX/0gd3;->A02:LX/0RU1;

    iput-object p4, p0, LX/0gd3;->A05:LX/0RU1;

    iput-object p5, p0, LX/0gd3;->A06:LX/0RU1;

    iput-boolean p14, p0, LX/0gd3;->A0D:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0gd3;->A0E:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0gd3;->A0G:Z

    iput-object p11, p0, LX/0gd3;->A0A:LX/0goq;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0gd3;->A0F:Z

    iput-object p6, p0, LX/0gd3;->A04:LX/0RU1;

    iput-object p7, p0, LX/0gd3;->A01:LX/0RU1;

    iput-object p10, p0, LX/0gd3;->A09:LX/0h3z;

    iput-object p9, p0, LX/0gd3;->A08:LX/0XIx;

    iput-object p8, p0, LX/0gd3;->A07:LX/0RU1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v9, p2

    move-object/from16 v17, p3

    move-object/from16 v8, p4

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v16

    check-cast v9, LX/0vjw;

    check-cast v17, LX/067b;

    check-cast v8, LX/1aPl;

    move-object/from16 v0, p5

    invoke-static {v0, v9}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    invoke-static/range {v17 .. v17}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1dd874d4

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v1, v11, LX/0gd3;->A00:LX/0RU1;

    invoke-static {v8, v1, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_2

    :cond_1
    const/16 v0, 0x1b

    invoke-static {v8, v1, v9, v0}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v7

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/0gd3;->A0B:LX/0grX;

    invoke-static {v8, v1, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/16 v0, 0x1c

    invoke-static {v8, v9, v1, v0}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v6

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v12, v11, LX/0gd3;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v12, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x1d

    invoke-static {v8, v9, v12, v0}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v5

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v11, LX/0gd3;->A02:LX/0RU1;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    iget-object v0, v11, LX/0gd3;->A03:LX/0RU1;

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    const v0, 0x7459021a

    invoke-static {v8, v0}, LX/0D9D;->A1B(LX/1aPl;I)Z

    move-result v32

    const/4 v0, 0x0

    :goto_0
    iget-object v3, v11, LX/0gd3;->A05:LX/0RU1;

    invoke-static {v8, v3, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_7

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_8

    :cond_7
    const/16 v2, 0x1e

    invoke-static {v8, v3, v9, v2}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v4

    :cond_8
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v13, v11, LX/0gd3;->A06:LX/0RU1;

    invoke-static {v8, v13, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_a

    :cond_9
    const/16 v2, 0x1f

    invoke-static {v8, v13, v9, v2}, LX/0D6X;->A0o(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1LeA;

    move-result-object v3

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v11, LX/0gd3;->A0D:Z

    move/from16 v33, v2

    iget-boolean v2, v11, LX/0gd3;->A0E:Z

    move/from16 v34, v2

    iget-boolean v2, v11, LX/0gd3;->A0G:Z

    move/from16 v25, v2

    iget-object v13, v11, LX/0gd3;->A0A:LX/0goq;

    const/4 v15, 0x1

    if-eqz v13, :cond_13

    iget-object v2, v9, LX/0vjw;->A00:LX/0JGy;

    invoke-virtual {v2, v13}, LX/0JGy;->A0Q(LX/0goq;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v11, LX/0gd3;->A07:LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    if-eqz v13, :cond_b

    iget-object v13, v9, LX/0vjw;->A02:Ljava/lang/String;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_b
    const/16 v36, 0x1

    :goto_1
    iget-boolean v2, v11, LX/0gd3;->A0F:Z

    move/from16 v24, v2

    iget-object v14, v11, LX/0gd3;->A04:LX/0RU1;

    invoke-static {v8, v14, v9}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v8, v12, v1, v2}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v13, :cond_c

    sget-object v13, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v13, :cond_d

    :cond_c
    const/16 v19, 0xb

    new-instance v2, LX/1Lmg;

    move-object/from16 v18, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v23}, LX/1Lmg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v13, v11, LX/0gd3;->A01:LX/0RU1;

    invoke-interface {v8, v13}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v1, v10, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v12, 0x4

    if-le v1, v12, :cond_e

    move/from16 v1, v16

    invoke-interface {v8, v1}, LX/1aPl;->AS7(I)Z

    move-result v1

    if-nez v1, :cond_f

    :cond_e
    and-int/lit8 v1, v10, 0x6

    if-eq v1, v12, :cond_f

    const/4 v15, 0x0

    :cond_f
    invoke-static {v8, v9, v14, v15}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_11

    :cond_10
    const/4 v14, 0x6

    new-instance v1, LX/0oy3;

    move/from16 v12, v16

    invoke-direct {v1, v12, v14, v9, v13}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v13, v11, LX/0gd3;->A09:LX/0h3z;

    iget-object v12, v11, LX/0gd3;->A08:LX/0XIx;

    shr-int/lit8 v11, v10, 0x3

    invoke-static {v11, v10}, LX/0D6E;->A05(II)I

    move-result v30

    and-int/lit8 v31, v11, 0x70

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move/from16 v29, v16

    move/from16 v35, v25

    move/from16 v37, v24

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v37}, LX/0rte;->A00(LX/1aPl;LX/067b;LX/0XIx;LX/0h3z;LX/0vjw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;IIIIZZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x247dd53d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/16 v36, 0x0

    goto/16 :goto_1

    :cond_14
    const v0, 0x7459e9e1

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v3, v11, LX/0gd3;->A03:LX/0RU1;

    invoke-static {v8, v3, v1, v4}, LX/0D9D;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_15

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_16

    :cond_15
    const/4 v2, 0x7

    new-instance v0, LX/0SSe;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, LX/1aXn;

    invoke-static {v8}, LX/0D59;->A1Z(Ljava/lang/Object;)Z

    move-result v32

    goto/16 :goto_0
.end method
