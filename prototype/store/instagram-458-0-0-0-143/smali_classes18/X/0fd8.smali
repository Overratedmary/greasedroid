.class public final LX/0fd8;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/0RU1;

.field public final synthetic A05:LX/0nOp;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0UUK;

.field public final synthetic A08:LX/0X1g;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0F:LX/1aXn;

.field public final synthetic A0G:LX/1aXn;

.field public final synthetic A0H:LX/01ye;

.field public final synthetic A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0nOp;Lcom/instagram/common/session/UserSession;LX/0UUK;LX/0X1g;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/01ye;IZ)V
    .locals 1

    iput-object p9, p0, LX/0fd8;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0fd8;->A07:LX/0UUK;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0fd8;->A0H:LX/01ye;

    iput-object p4, p0, LX/0fd8;->A04:LX/0RU1;

    iput-object p1, p0, LX/0fd8;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0fd8;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0fd8;->A0G:LX/1aXn;

    move/from16 v0, p18

    iput v0, p0, LX/0fd8;->A00:I

    iput-object p10, p0, LX/0fd8;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0fd8;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0fd8;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0fd8;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/0fd8;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0fd8;->A05:LX/0nOp;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0fd8;->A0F:LX/1aXn;

    iput-object p8, p0, LX/0fd8;->A08:LX/0X1g;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0fd8;->A0I:Z

    iput-object p2, p0, LX/0fd8;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0fd8;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v8, p1

    check-cast v8, LX/1aPl;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x31e71a05

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object/from16 v12, p0

    iget-object v13, v12, LX/0fd8;->A04:LX/0RU1;

    invoke-interface {v13}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0S7W;

    iget-object v0, v12, LX/0fd8;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-boolean v0, v12, LX/0fd8;->A0I:Z

    if-nez v0, :cond_1

    const/16 v16, 0x0

    :cond_1
    iget-object v10, v12, LX/0fd8;->A07:LX/0UUK;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/16 v0, 0x1f

    invoke-static {v8, v10, v0}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v7

    :cond_3
    check-cast v7, LX/0NhA;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v0, 0x20

    invoke-static {v8, v10, v0}, LX/0D6X;->A1G(LX/1aPl;Ljava/lang/Object;I)LX/0ST2;

    move-result-object v6

    :cond_5
    check-cast v6, LX/0NhA;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v0, 0x29

    invoke-static {v8, v10, v0}, LX/0D6X;->A1F(LX/1aPl;Ljava/lang/Object;I)LX/0dlA;

    move-result-object v5

    :cond_7
    check-cast v5, LX/0NhA;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v0, 0x25

    new-instance v4, LX/0SqR;

    invoke-direct {v4, v10, v0}, LX/0SqR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0NhA;

    iget-object v1, v12, LX/0fd8;->A0H:LX/01ye;

    invoke-interface {v8, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v13, v10, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_b

    :cond_a
    const/16 v0, 0xc

    new-instance v3, LX/1Lps;

    invoke-direct {v3, v0, v1, v13, v10}, LX/1Lps;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, LX/1aXn;

    iget-object v15, v12, LX/0fd8;->A01:Landroid/content/Context;

    invoke-static {v8, v15, v13}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v12, LX/0fd8;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v12, LX/0fd8;->A0G:LX/1aXn;

    invoke-static {v8, v1, v10, v0}, LX/0D9D;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    iget v0, v12, LX/0fd8;->A00:I

    invoke-static {v8, v0, v2}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v14

    iget-object v2, v12, LX/0fd8;->A03:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v2

    iget-object v2, v12, LX/0fd8;->A02:Landroidx/compose/runtime/MutableState;

    move-object/from16 v17, v2

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_c

    sget-object v14, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v14, :cond_d

    :cond_c
    const/16 v22, 0x7

    new-instance v2, LX/0qpl;

    move-object/from16 v25, v9

    move-object/from16 v26, v18

    move-object/from16 v27, v17

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v20, v2

    move/from16 v21, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    invoke-direct/range {v20 .. v29}, LX/0qpl;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, LX/0fd8;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    iget-object v0, v12, LX/0fd8;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/0fd8;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v13, v12, LX/0fd8;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v14, v12, LX/0fd8;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v14}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v12, LX/0fd8;->A05:LX/0nOp;

    invoke-static {v8, v9, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const/4 v0, 0x4

    new-instance v1, LX/0W4w;

    invoke-direct {v1, v9, v14, v0}, LX/0W4w;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v9, v12, LX/0fd8;->A0F:LX/1aXn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v8, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    iget-object v14, v12, LX/0fd8;->A08:LX/0X1g;

    invoke-static {v8, v14, v0}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v8}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_10

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_11

    :cond_10
    new-instance v0, LX/0bag;

    invoke-direct {v0, v10, v14, v11}, LX/0bag;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v8, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v35, 0x6

    const/16 v36, 0x80

    const/16 v18, 0x0

    const/16 v37, 0x1

    const/16 v34, 0x0

    move-object/from16 v29, v6

    move-object/from16 v30, v0

    move-object/from16 v31, v7

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move-object/from16 v25, v20

    move-object/from16 v26, v17

    move-object/from16 v27, v15

    move-object/from16 v28, v13

    move-object/from16 v17, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    invoke-static/range {v17 .. v37}, LX/0wmc;->A00(LX/1aPl;LX/067b;LX/0S7W;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;IIIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x39396d60

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_12
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-interface {v8}, LX/1aPl;->HkV()V

    goto :goto_0
.end method
