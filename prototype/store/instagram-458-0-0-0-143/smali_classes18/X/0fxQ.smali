.class public final LX/0fxQ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p9, p0, LX/0fxQ;->$t:I

    iput-boolean p10, p0, LX/0fxQ;->A08:Z

    iput-object p2, p0, LX/0fxQ;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0fxQ;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0fxQ;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0fxQ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0fxQ;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0fxQ;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0fxQ;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0fxQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    iget v2, v1, LX/0fxQ;->$t:I

    move-object/from16 v3, p3

    if-eqz v2, :cond_c

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v8, LX/1aPl;

    invoke-static {v3, v4}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x11

    const/16 v0, 0x10

    const/4 v12, 0x1

    invoke-static {v2, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4eb8870e

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget-object v15, v1, LX/0fxQ;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0fxQ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0gn0;

    instance-of v0, v2, LX/0cp6;

    if-eqz v0, :cond_2

    check-cast v2, LX/0cp6;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/0cp6;->A03:Z

    if-ne v0, v12, :cond_2

    iget-boolean v0, v1, LX/0fxQ;->A08:Z

    const/16 v22, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/16 v22, 0x0

    :cond_3
    iget-object v11, v1, LX/0fxQ;->A03:Ljava/lang/Object;

    check-cast v11, LX/0HLU;

    iget-object v13, v1, LX/0fxQ;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0fxQ;->A06:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v9, v1, LX/0fxQ;->A04:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_4

    const/16 v0, 0xc

    new-instance v2, LX/0e6l;

    invoke-direct {v2, v10, v9, v0}, LX/0e6l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    new-instance v7, LX/1Lmq;

    invoke-direct {v7, v13, v2, v0}, LX/1Lmq;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_5

    const/4 v0, 0x6

    new-instance v2, LX/0dr2;

    invoke-direct {v2, v10, v9, v0}, LX/0dr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v6, 0x63

    new-instance v5, LX/0SXR;

    invoke-direct {v5, v13, v2, v6}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    iget-object v4, v1, LX/0fxQ;->A02:Ljava/lang/Object;

    check-cast v4, LX/0gnU;

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6

    if-ne v3, v14, :cond_7

    :cond_6
    const/16 v0, 0x2a

    new-instance v3, LX/0qiw;

    invoke-direct {v3, v0, v10, v4, v9}, LX/0qiw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0fxQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pr1;

    invoke-static {v8, v2, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    if-ne v1, v14, :cond_9

    :cond_8
    const/16 v0, 0x70

    new-instance v1, LX/0dzr;

    invoke-direct {v1, v2, v4, v0}, LX/0dzr;-><init>(LX/0pr1;LX/0gnU;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v4, v2}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_a

    if-ne v0, v14, :cond_b

    :cond_a
    const/16 v21, 0x3b

    new-instance v0, LX/0SyW;

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0SyW;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0pr1;LX/0gnU;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0SXR;

    invoke-direct {v2, v13, v0, v6}, LX/0SXR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const/16 v21, 0xd80

    move/from16 v23, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v18, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v5

    move-object v14, v8

    move-object v13, v11

    invoke-static/range {v13 .. v23}, LX/0bPW;->A00(LX/0HLU;LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x598c6dfa

    goto :goto_1

    :cond_c
    check-cast v4, LX/1aAB;

    check-cast v8, LX/1aPl;

    invoke-static {v3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_d

    invoke-static {v8, v4}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_d
    and-int/lit8 v0, v2, 0x13

    const/16 v3, 0x12

    invoke-static {v0, v3}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x457a933d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_e
    iget-boolean v0, v1, LX/0fxQ;->A08:Z

    if-eqz v0, :cond_10

    const v0, 0x6d5c1452

    invoke-static {v8, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    invoke-interface {v4, v2, v1, v0}, LX/1aAB;->I23(LX/067b;FZ)LX/067b;

    move-result-object v0

    invoke-static {v8, v0, v9, v9}, LX/10Lg;->A02(LX/1aPl;LX/067b;II)V

    :goto_0
    invoke-static {v8, v9}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x526a92d4

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_f
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const v0, 0x6d5d9620

    invoke-interface {v8, v0}, LX/1aPl;->Hms(I)V

    iget-object v0, v1, LX/0fxQ;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v7, v0, LX/1Ca0;

    iget-object v2, v1, LX/0fxQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v18

    invoke-interface {v8, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v1, LX/0fxQ;->A06:Ljava/lang/Object;

    invoke-static {v8, v11, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_12

    :cond_11
    invoke-static {v8, v2, v11, v3}, LX/0D6X;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pFe;

    move-result-object v6

    :cond_12
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v10, v1, LX/0fxQ;->A02:Ljava/lang/Object;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0fxQ;->A04:Ljava/lang/Object;

    invoke-static {v8, v5, v11, v0}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v1, LX/0fxQ;->A01:Ljava/lang/Object;

    invoke-static {v8, v4, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0fxQ;->A05:Ljava/lang/Object;

    invoke-static {v8, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0fxQ;->A07:Ljava/lang/String;

    invoke-static {v8, v2, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v17, 0xf

    new-instance v0, LX/0qih;

    move-object/from16 v16, v2

    move-object v14, v5

    move-object v15, v10

    move-object v13, v3

    move-object v12, v11

    move-object v11, v4

    move-object v10, v0

    invoke-direct/range {v10 .. v17}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    const/16 v22, 0x10

    move-object/from16 v16, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move/from16 v21, v9

    move/from16 v23, v7

    invoke-static/range {v16 .. v23}, LX/10Lg;->A04(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :cond_15
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto/16 :goto_2
.end method
