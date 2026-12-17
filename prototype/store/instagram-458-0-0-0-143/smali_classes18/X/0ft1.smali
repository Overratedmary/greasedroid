.class public final LX/0ft1;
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

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p8, p0, LX/0ft1;->$t:I

    iput-object p4, p0, LX/0ft1;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0ft1;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0ft1;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0ft1;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0ft1;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0ft1;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0ft1;->A06:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v10, p2

    iget v1, v0, LX/0ft1;->$t:I

    check-cast v10, LX/1aPl;

    invoke-static/range {p3 .. p3}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v3, p1

    if-eqz v1, :cond_8

    const/16 v18, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x168b318b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v0, LX/0ft1;->A03:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b90;

    iget-object v12, v1, LX/0b90;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0ft1;->A02:Ljava/lang/Object;

    invoke-interface {v10, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2

    :cond_1
    const/16 v1, 0x13

    invoke-static {v10, v5, v1}, LX/0D6X;->A1E(LX/1aPl;Ljava/lang/Object;I)LX/0dls;

    move-result-object v3

    :cond_2
    check-cast v3, LX/0NhA;

    iget-object v4, v0, LX/0ft1;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v19

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b90;

    iget-boolean v1, v1, LX/0b90;->A04:Z

    xor-int/lit8 v20, v1, 0x1

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b90;

    iget-object v2, v1, LX/0b90;->A01:Ljava/lang/String;

    const-string v1, ""

    invoke-static {v1, v2}, LX/0n2K;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0gWA;

    move-result-object v11

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0ft1;->A01:Ljava/lang/Object;

    invoke-interface {v10, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, LX/0ft1;->A05:Ljava/lang/String;

    invoke-static {v10, v1, v4, v7}, LX/0BRI;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_3

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v7, :cond_4

    :cond_3
    const/16 v7, 0x38

    new-instance v14, LX/0qjA;

    invoke-direct {v14, v2, v4, v1, v7}, LX/0qjA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v10, v2, v1, v4, v7}, LX/0D9f;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    iget-object v8, v0, LX/0ft1;->A00:Ljava/lang/Object;

    invoke-static {v10, v8, v5, v7}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_5

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v7, :cond_6

    :cond_5
    const/16 v28, 0x15

    new-instance v15, LX/0qih;

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-direct/range {v21 .. v28}, LX/0qih;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v10, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0ft1;->A06:Ljava/lang/String;

    const/16 v21, 0x1

    const/high16 v17, 0x30000

    move-object/from16 v16, v3

    invoke-static/range {v10 .. v21}, LX/0bPv;->A0D(LX/1aPl;LX/0gWA;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x40e268ee    # -0.6155864f

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const/16 v17, 0x0

    invoke-static {v2, v3}, LX/0D9f;->A1M(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v10, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x51dfe4e1

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_9
    const v1, 0x7f13461e

    invoke-static {v10, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v20

    sget-object v3, LX/04pY;->A02:LX/04pZ;

    const-string v1, "hatch-connector-confirm"

    invoke-static {v3, v1}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v19

    iget-object v1, v0, LX/0ft1;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_a

    iget-object v2, v0, LX/0ft1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxz;

    iget-boolean v1, v1, LX/0lxz;->A06:Z

    if-nez v1, :cond_a

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxz;

    iget-boolean v1, v1, LX/0lxz;->A08:Z

    const/16 v22, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/16 v22, 0x0

    :cond_b
    iget-object v2, v0, LX/0ft1;->A04:Ljava/lang/Object;

    check-cast v2, LX/0RU1;

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxz;

    iget-boolean v9, v1, LX/0lxz;->A08:Z

    iget-object v4, v0, LX/0ft1;->A01:Ljava/lang/Object;

    check-cast v4, LX/0d68;

    invoke-interface {v10, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0ft1;->A06:Ljava/lang/String;

    invoke-static {v10, v1, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v8, v0, LX/0ft1;->A02:Ljava/lang/Object;

    invoke-static {v10, v8, v5}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v7, v0, LX/0ft1;->A05:Ljava/lang/String;

    invoke-static {v10, v7, v5}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_c

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_d

    :cond_c
    const/16 v16, 0x11

    new-instance v6, LX/0qhy;

    move-object v15, v7

    move-object v11, v6

    move-object v12, v4

    move-object v13, v8

    move-object v14, v1

    invoke-direct/range {v11 .. v16}, LX/0qhy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v10, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v6

    move-object/from16 v18, v10

    move/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/0duE;->A0N(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    const v5, 0x7f134615

    invoke-static {v10, v5}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v10, v4, v1}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v0, LX/0ft1;->A03:Ljava/lang/Object;

    check-cast v5, LX/0gq0;

    invoke-static {v10, v5, v6}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_f

    :cond_e
    const/16 v0, 0x2e

    new-instance v13, LX/0qjA;

    invoke-direct {v13, v4, v5, v1, v0}, LX/0qjA;-><init>(LX/0d68;LX/0gq0;Ljava/lang/String;I)V

    invoke-interface {v10, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    const-string v0, "hatch-connector-confirm-cancel"

    invoke-static {v3, v0}, LX/03Bo;->A00(LX/067b;Ljava/lang/String;)LX/067b;

    move-result-object v11

    invoke-interface {v2}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lxz;

    iget-boolean v0, v0, LX/0lxz;->A08:Z

    xor-int/lit8 v16, v0, 0x1

    const v15, 0xfff0

    const/16 v14, 0x180

    move/from16 v18, v17

    invoke-static/range {v10 .. v18}, LX/0duE;->A0G(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x4677aac1

    goto/16 :goto_0

    :cond_10
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto/16 :goto_1
.end method
