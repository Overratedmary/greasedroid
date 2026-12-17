.class public final LX/1Ozz;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yd;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0d68;

.field public final synthetic A02:Lcom/meta/hatch/model/HatchWidget;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0d68;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-boolean p7, p0, LX/1Ozz;->A06:Z

    iput-object p5, p0, LX/1Ozz;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/1Ozz;->A03:Ljava/lang/Integer;

    iput-object p3, p0, LX/1Ozz;->A02:Lcom/meta/hatch/model/HatchWidget;

    iput-object p2, p0, LX/1Ozz;->A01:LX/0d68;

    iput-object p1, p0, LX/1Ozz;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/1Ozz;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    check-cast v9, Ljava/lang/String;

    check-cast v8, LX/067b;

    check-cast v7, LX/1aPl;

    move-object/from16 v0, p5

    invoke-static {v0, v9}, LX/0D6X;->A06(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_11

    invoke-static {v7, v4}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int/2addr v3, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0D9D;->A16(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x75ce52be

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    move-object/from16 v5, p0

    iget-boolean v2, v5, LX/1Ozz;->A06:Z

    if-eqz v2, :cond_e

    iget-object v0, v5, LX/1Ozz;->A04:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    :cond_3
    :goto_1
    add-int/lit8 v13, v4, 0x1

    iget-object v0, v5, LX/1Ozz;->A02:Lcom/meta/hatch/model/HatchWidget;

    iget-object v6, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xabf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v18, :cond_4

    const/16 v21, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/16 v21, 0x0

    if-nez v2, :cond_6

    :cond_5
    iget-object v0, v5, LX/1Ozz;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    :cond_6
    const/16 v19, 0x1

    if-eqz v18, :cond_8

    :cond_7
    const/16 v19, 0x0

    :cond_8
    xor-int/lit8 v20, v2, 0x1

    iget-object v2, v5, LX/1Ozz;->A01:LX/0d68;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v6, v3, 0xe

    invoke-static {v6, v1}, LX/0020;->A1Q(II)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, v5, LX/1Ozz;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v1, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_a

    :cond_9
    const/16 v0, 0xf

    new-instance v11, LX/0U8H;

    invoke-direct {v11, v4, v0, v2, v1}, LX/0U8H;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v7, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0D75;->A0y(I)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, v5, LX/1Ozz;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v7}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    const/4 v0, 0x3

    new-instance v12, LX/1OAJ;

    invoke-direct {v12, v4, v0, v2, v1}, LX/1OAJ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function3;

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0xe

    shl-int/lit8 v0, v3, 0x15

    invoke-static {v0, v1}, LX/0252;->A02(II)I

    move-result v15

    const/4 v14, 0x0

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v7 .. v21}, LX/10Yh;->A03(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIZZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4073d8d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-object v0, v5, LX/1Ozz;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v18, 0x1

    if-eq v4, v0, :cond_3

    :cond_f
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {v7}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_11
    move v3, v2

    goto/16 :goto_0
.end method
