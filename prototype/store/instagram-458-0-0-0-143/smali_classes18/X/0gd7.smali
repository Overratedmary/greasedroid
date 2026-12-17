.class public final LX/0gd7;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:LX/0QQA;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0RU1;

.field public final synthetic A03:LX/0RU1;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0RU1;

.field public final synthetic A06:LX/0RU1;

.field public final synthetic A07:LX/0RU1;

.field public final synthetic A08:LX/0RU1;

.field public final synthetic A09:LX/0RU1;

.field public final synthetic A0A:LX/0RU1;

.field public final synthetic A0B:LX/0auH;

.field public final synthetic A0C:LX/0mlL;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(LX/0QQA;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0RU1;LX/0auH;LX/0mlL;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p3, p0, LX/0gd7;->A04:LX/0RU1;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0gd7;->A0I:Z

    iput-object p12, p0, LX/0gd7;->A0B:LX/0auH;

    iput-object p13, p0, LX/0gd7;->A0C:LX/0mlL;

    iput-object p14, p0, LX/0gd7;->A0D:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0gd7;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0gd7;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0gd7;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0gd7;->A02:LX/0RU1;

    iput-object p5, p0, LX/0gd7;->A08:LX/0RU1;

    iput-object p1, p0, LX/0gd7;->A00:LX/0QQA;

    iput-object p6, p0, LX/0gd7;->A09:LX/0RU1;

    iput-object p2, p0, LX/0gd7;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p7, p0, LX/0gd7;->A03:LX/0RU1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0gd7;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0gd7;->A06:LX/0RU1;

    iput-object p9, p0, LX/0gd7;->A05:LX/0RU1;

    iput-object p10, p0, LX/0gd7;->A0A:LX/0RU1;

    iput-object p11, p0, LX/0gd7;->A07:LX/0RU1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v3, p2

    move-object/from16 v13, p3

    move-object/from16 v2, p4

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v10

    check-cast v3, LX/0qbZ;

    check-cast v13, LX/067b;

    check-cast v2, LX/1aPl;

    move-object/from16 v0, p5

    invoke-static {v0, v3}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v4

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v0, v4, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_19

    invoke-static {v2, v10}, LX/0339;->A08(LX/1aPl;I)I

    move-result v6

    or-int/2addr v6, v4

    :goto_0
    and-int/lit8 v0, v4, 0x30

    const/16 v1, 0x20

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v13}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x289380ad

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v8, v3, LX/0qbZ;->A05:Ljava/lang/String;

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0gd7;->A02:LX/0RU1;

    iget-object v9, v7, LX/0gd7;->A08:LX/0RU1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_4

    :cond_3
    const/16 v4, 0x22

    new-instance v0, LX/1Lcd;

    invoke-direct {v0, v4, v3, v5, v9}, LX/1Lcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v15

    :cond_4
    check-cast v15, LX/0RU1;

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v7, LX/0gd7;->A00:LX/0QQA;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0x22

    new-instance v5, LX/0dzZ;

    invoke-direct {v5, v0, v4, v9, v3}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v3, LX/0qbZ;->A08:LX/02bQ;

    invoke-static {v2, v8, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, v7, LX/0gd7;->A09:LX/0RU1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_8

    :cond_7
    const/16 v9, 0xf

    new-instance v0, LX/0T2r;

    invoke-direct {v0, v12, v3, v9}, LX/0T2r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v9

    :cond_8
    check-cast v9, LX/0RU1;

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v14, v7, LX/0gd7;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_a

    :cond_9
    const/16 v12, 0xb0

    new-instance v0, LX/0TWr;

    invoke-direct {v0, v3, v14, v12}, LX/0TWr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0D9D;->A0M(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/04dP;

    move-result-object v12

    :cond_a
    check-cast v12, LX/0RU1;

    invoke-interface {v15}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0mXQ;

    and-int/lit8 v17, v6, 0x70

    move/from16 v0, v17

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x40

    new-instance v1, LX/0C3a;

    invoke-direct {v1, v3, v0}, LX/0C3a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v40

    invoke-static {v9}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v35

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v12

    and-int/lit8 v15, v6, 0xe

    invoke-static {v15, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v12, v0

    iget-object v14, v7, LX/0gd7;->A03:LX/0RU1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_d

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_e

    :cond_d
    const/16 v12, 0x18

    new-instance v0, LX/0oy3;

    invoke-direct {v0, v10, v12, v3, v14}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v15, v11}, LX/0020;->A1Q(II)Z

    move-result v4

    or-int v16, v16, v4

    iget-object v14, v7, LX/0gd7;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v12, v7, LX/0gd7;->A06:LX/0RU1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v16, :cond_f

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v4, :cond_10

    :cond_f
    const/16 v21, 0x18

    new-instance v11, LX/1Nmy;

    move-object/from16 v19, v11

    move/from16 v20, v10

    move-object/from16 v22, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v12

    invoke-direct/range {v19 .. v24}, LX/1Nmy;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v11, LX/1aXn;

    invoke-static {v15}, LX/0D75;->A0y(I)Z

    move-result v12

    iget-object v14, v7, LX/0gd7;->A05:LX/0RU1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_11

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v12, :cond_12

    :cond_11
    const/16 v12, 0x29

    new-instance v4, LX/1Nxq;

    invoke-direct {v4, v14, v10, v12}, LX/1Nxq;-><init>(LX/0RU1;II)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v4, LX/1aXn;

    invoke-static {v9}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v12

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v15}, LX/0D75;->A0y(I)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-static {v2, v12, v8}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v12

    iget-object v8, v7, LX/0gd7;->A0A:LX/0RU1;

    move-object/from16 v16, v8

    iget-object v14, v7, LX/0gd7;->A07:LX/0RU1;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_13

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_14

    :cond_13
    const/16 v21, 0x16

    new-instance v8, LX/1Lhx;

    move-object/from16 v19, v8

    move/from16 v20, v10

    move-object/from16 v22, v9

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v16

    invoke-direct/range {v19 .. v25}, LX/1Lhx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v12, v7, LX/0gd7;->A04:LX/0RU1;

    invoke-interface {v2, v12}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v14

    invoke-static/range {v17 .. v17}, LX/0D75;->A0z(I)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-static {v15}, LX/0D75;->A0y(I)Z

    move-result v9

    or-int/2addr v14, v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v14, :cond_15

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v14, :cond_16

    :cond_15
    const/16 v14, 0x19

    new-instance v9, LX/0oy3;

    invoke-direct {v9, v10, v14, v3, v12}, LX/0oy3;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v22, 0x0

    const/16 v38, 0x0

    invoke-static {v13, v9}, LX/04wH;->A05(LX/067b;Lkotlin/jvm/functions/Function1;)LX/067b;

    move-result-object v17

    iget-boolean v15, v7, LX/0gd7;->A0I:Z

    iget-object v14, v7, LX/0gd7;->A0B:LX/0auH;

    iget-object v13, v7, LX/0gd7;->A0C:LX/0mlL;

    iget-object v12, v7, LX/0gd7;->A0D:Ljava/lang/String;

    iget-object v10, v7, LX/0gd7;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, LX/0gd7;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v7, v7, LX/0gd7;->A0H:Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v6, v6, 0x3

    and-int/lit8 v36, v6, 0xe

    const/high16 v6, 0x6000000

    or-int v36, v36, v6

    const/high16 v39, 0x780000

    const/16 v34, 0x3

    const/16 v37, 0x6030

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v11

    move-object/from16 v32, v4

    move-object/from16 v33, v22

    move/from16 v41, v15

    move/from16 v42, v38

    move/from16 v43, v38

    move-object/from16 v16, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    invoke-static/range {v16 .. v43}, LX/0xnf;->A00(LX/1aPl;LX/067b;LX/0mXQ;LX/0qbZ;LX/0auH;LX/0mlL;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01yc;IIIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x36f22282

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_19
    move v6, v4

    goto/16 :goto_0
.end method
