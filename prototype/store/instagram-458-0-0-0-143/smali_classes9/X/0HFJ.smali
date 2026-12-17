.class public final LX/0HFJ;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0HFJ;->$t:I

    iput-object p1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0VUU;
    .locals 1

    new-instance v0, LX/0HFJ;

    invoke-direct {v0, p0, p1}, LX/0HFJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0HFJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gs0;

    iget-object v0, v1, LX/0gs0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0gs0;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gs0;

    iget-object v0, v0, LX/0gs0;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gs0;

    iget-object v0, v1, LX/0gs0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0gs0;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gs0;

    iget-object v0, v0, LX/0gs0;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "applyRemoteConfigs: Applying "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " remote configs"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "applyRemoteConfigs: Applied "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " configs"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "PLogConfigFetcherCore: Fetch completed with "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " configs"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    const-string v0, "PLogConfigFetcherCore: Fetch failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sync failed with error: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    const-string v0, "StandaloneComposePrimitive:"

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GJR;

    invoke-direct {v0, v1}, LX/0GJR;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "persona_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GJT;

    invoke-direct {v0, v1}, LX/0GJT;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GJV;

    invoke-direct {v0, v1}, LX/0GJV;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    const-string v0, "persona_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GJW;

    invoke-direct {v0, v1}, LX/0GJW;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GJX;

    invoke-direct {v0, v1}, LX/0GJX;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    const-string v0, "persona_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GJa;

    invoke-direct {v0, v1}, LX/0GJa;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    return-object v0

    :cond_a
    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GJc;

    invoke-direct {v0, v1}, LX/0GJc;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    return-object v0

    :cond_b
    const-string v0, "persona_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GJd;

    invoke-direct {v0, v1}, LX/0GJd;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    return-object v0

    :cond_c
    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GJe;

    invoke-direct {v0, v1}, LX/0GJe;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    const-string v0, "persona_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GJf;

    invoke-direct {v0, v1}, LX/0GJf;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GJg;

    invoke-direct {v0, v1}, LX/0GJg;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    return-object v0

    :cond_f
    const-string v0, "persona_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GJt;

    invoke-direct {v0, v1}, LX/0GJt;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    return-object v0

    :cond_10
    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_19
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GK2;

    invoke-direct {v0, v1}, LX/0GK2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    return-object v0

    :cond_11
    const-string v0, "persona_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1a
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GKA;

    invoke-direct {v0, v1}, LX/0GKA;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object v0

    :cond_12
    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GKR;

    invoke-direct {v0, v1}, LX/0GKR;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_13

    return-object v0

    :cond_13
    const-string v0, "persona_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GKS;

    invoke-direct {v0, v1}, LX/0GKS;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    return-object v0

    :cond_14
    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GKT;

    invoke-direct {v0, v1}, LX/0GKT;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    return-object v0

    :cond_15
    const-string v0, "persona_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GKa;

    invoke-direct {v0, v1}, LX/0GKa;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    return-object v0

    :cond_16
    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1f
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GKc;

    invoke-direct {v0, v1}, LX/0GKc;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    return-object v0

    :cond_17
    const-string v0, "persona_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GKd;

    invoke-direct {v0, v1}, LX/0GKd;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    return-object v0

    :cond_18
    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_21
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GLR;

    invoke-direct {v0, v1}, LX/0GLR;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    return-object v0

    :cond_19
    const-string v0, "persona_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GLT;

    invoke-direct {v0, v1}, LX/0GLT;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    return-object v0

    :cond_1a
    invoke-static {}, LX/0Ry5;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GMT;

    invoke-direct {v0, v1}, LX/0GMT;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1b

    return-object v0

    :cond_1b
    const-string v0, "persona_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GMb;

    invoke-direct {v0, v1}, LX/0GMb;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    return-object v0

    :cond_1c
    const-string v0, "AiStudioArgumentKeys.creation_entry_point"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GMs;

    invoke-direct {v0, v1}, LX/0GMs;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1d

    return-object v0

    :cond_1d
    const-string v0, "add_example_dialog_entry_point"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GNS;

    invoke-direct {v0, v1}, LX/0GNS;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    return-object v0

    :cond_1e
    const-string v0, "AiStudioArgumentKeys.creation_entry_point"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GNb;

    invoke-direct {v0, v1}, LX/0GNb;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    return-object v0

    :cond_1f
    const-string v0, "AiStudioArgumentKeys.creation_entry_point"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_28
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GOR;

    invoke-direct {v0, v1}, LX/0GOR;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    return-object v0

    :cond_20
    const-string v0, "add_example_dialog_entry_point"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_29
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GOT;

    invoke-direct {v0, v1}, LX/0GOT;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    return-object v0

    :cond_21
    const-string v0, "persona_id_arg"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2a
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GOU;

    invoke-direct {v0, v1}, LX/0GOU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    return-object v0

    :cond_22
    const-string v0, "persona_id_arg"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2b
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GOq;

    invoke-direct {v0, v1}, LX/0GOq;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_23

    return-object v0

    :cond_23
    const-string v0, "persona_id_arg"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2c
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GOs;

    invoke-direct {v0, v1}, LX/0GOs;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    return-object v0

    :cond_24
    const/16 v2, 0x34

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0Ry5;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2d
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GOt;

    invoke-direct {v0, v1}, LX/0GOt;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    return-object v0

    :cond_25
    const-string v0, "persona_id_arg"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2e
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GP2;

    invoke-direct {v0, v1}, LX/0GP2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    return-object v0

    :cond_26
    const-string v0, "add_example_dialog_entry_point"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2f
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GQ2;

    invoke-direct {v0, v1}, LX/0GQ2;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27

    return-object v0

    :cond_27
    const-string v0, "persona_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_30
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GQQ;

    invoke-direct {v0, v1}, LX/0GQQ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    return-object v0

    :cond_28
    const-string v0, "persona_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_31
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GVQ;

    invoke-direct {v0, v1}, LX/0GVQ;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    return-object v0

    :cond_29
    const-string v0, "AiStudioArgumentKeys.creation_entry_point"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_32
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GYq;

    invoke-direct {v0, v1}, LX/0GYq;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    return-object v0

    :cond_2a
    const-string v0, "AiStudioArgumentKeys.creation_entry_point"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_33
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GfF;

    invoke-direct {v0, v1}, LX/0GfF;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2b

    return-object v0

    :cond_2b
    const-string v0, "entry_point"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_34
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GgC;

    invoke-direct {v0, v1}, LX/0GgC;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    return-object v0

    :cond_2c
    const-string v0, "entry_point"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_35
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUa;

    sget-object v0, LX/0VUa;->A04:LX/02ao;

    iget-object v1, v1, LX/0VUa;->A03:Ljava/lang/String;

    const-string v0, "onSuccess: fbupload failed, skipping Django call uploadId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VUa;

    sget-object v0, LX/0VUa;->A04:LX/02ao;

    iget-object v1, v1, LX/0VUa;->A03:Ljava/lang/String;

    const-string v0, "onSuccess: scheduling Django call uploadId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A00(LX/0RU1;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "%"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZi;

    iget-object v0, v0, LX/0ZZi;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0awg;

    iget v0, v0, LX/0awg;->A01:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06UP;

    iget-object v0, v0, LX/06UP;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/06UP;

    invoke-virtual {v0}, LX/06UP;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const-string v0, "[TIXU_DIRECT_TRANSFER] provider.query: no row for this caller ("

    invoke-static {v0, v1}, LX/0023;->A0H(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2d

    const/16 v0, 0x926

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    ushr-int/lit8 v0, v1, 0x16

    and-int/lit8 v4, v0, 0x7f

    ushr-int/lit8 v0, v1, 0xc

    and-int/lit16 v3, v0, 0x3ff

    and-int/lit16 v2, v1, 0xfff

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2d
    const/4 v0, 0x0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/01vk;

    iget-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2e
    const/4 v0, 0x0

    iput-object v0, v1, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_2f

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    throw v0

    :pswitch_3f
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07LO;

    iget-object v0, v0, LX/07LO;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "Friend lane facepile cache is valid, using cached data with "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " users"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SoU;

    iget-object v1, v0, LX/0SoU;->A02:Ljava/lang/CharSequence;

    const-string v0, "ZarGenderOptionRow."

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GpU;

    invoke-direct {v0, v1}, LX/0GpU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_30

    return-object v0

    :cond_30
    const-string v0, "arg_media_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_42
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Gq3;

    invoke-direct {v0, v1}, LX/0Gq3;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    return-object v0

    :cond_31
    const-string v0, "arg_media_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_43
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Gq4;

    invoke-direct {v0, v1}, LX/0Gq4;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_32

    return-object v0

    :cond_32
    const-string v0, "arg_media_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_44
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GqU;

    invoke-direct {v0, v1}, LX/0GqU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_33

    return-object v0

    :cond_33
    const-string v0, "arg_media_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_45
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/loginviaapp/LoginViaAppIgActivity;

    iget-object v1, v0, Lcom/instagram/loginviaapp/LoginViaAppIgActivity;->A01:LX/0odR;

    iget-boolean v0, v1, LX/0odR;->A03:Z

    if-eqz v0, :cond_34

    const-string v0, "held"

    return-object v0

    :cond_34
    iget-boolean v0, v1, LX/0odR;->A04:Z

    if-eqz v0, :cond_35

    const-string v0, "released"

    return-object v0

    :cond_35
    const-string v0, "none"

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0byB;

    iget-object v1, v0, LX/0byB;->A00:LX/0Eye;

    iget-object v7, v1, LX/0Eye;->A04:LX/0Ew3;

    const-string v0, "PremiumReactionDecoration|outline="

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Eye;->A03:LX/0Evg;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "|color="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0Eye;->A01:I

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "|target="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, LX/0Eye;->A00:F

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "|feather="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0Eye;->A02:LX/0Etd;

    const-string v3, "none"

    const-string v5, ":"

    if-eqz v0, :cond_37

    iget v2, v0, LX/0Etd;->A01:F

    iget v1, v0, LX/0Etd;->A00:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "|shadow="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v7, :cond_36

    iget v4, v7, LX/0Ew3;->A01:F

    iget v3, v7, LX/0Ew3;->A02:F

    const/4 v2, 0x0

    iget v1, v7, LX/0Ew3;->A00:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_36
    invoke-static {v3, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_37
    move-object v0, v3

    goto :goto_0

    :pswitch_47
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_38
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v3

    check-cast v0, LX/05fB;

    if-eqz v0, :cond_39

    iget-object v2, v0, LX/05fB;->A0C:Ljava/lang/String;

    :goto_1
    const-string v0, "CheckUsernameCallback.onFail: hasResponse="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_39
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_49
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FtJ;

    iget-object v1, v0, LX/0FtJ;->A01:Ljava/lang/Boolean;

    iget-object v2, v0, LX/05fB;->A0C:Ljava/lang/String;

    const-string v0, "performUsernameCheck: cache HIT, isAvailable="

    invoke-static {v1, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "confirmUsernameChange: failure, errorType="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3a
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_4b
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v1, v0, LX/01vk;->A00:Ljava/lang/Object;

    const-string v0, "onFail: displayedErrorMessage="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LP1;

    check-cast v0, LX/04mB;

    iget-object v0, v0, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "updateUsername: network request failed, errorType="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3b
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_4d
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "save: failed, error="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reverting to Valid state"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHA;

    iget-boolean v2, v0, LX/0CHA;->A02:Z

    const-string v1, "birthday_edit_opened: userHasBirthday="

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxv;

    invoke-static {v0}, LX/0Uxv;->A01(LX/0Uxv;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, LX/0apo;->BqS()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "confirmUsernameChange: legacy path failed, errorType="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3c
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_51
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxv;

    iget-object v1, v0, LX/0Uxv;->A0B:Ljava/lang/String;

    const-string v0, "onCreate: legacy EditUsernameFragment, entryPoint="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_52
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uxv;

    iget-boolean v3, v0, LX/0Uxv;->A0C:Z

    iget-boolean v2, v0, LX/0Uxv;->A0D:Z

    const-string v0, "onViewCreated: isPendingReview="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xe99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_53
    iget-object v2, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XyV;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v1, v0, v0}, LX/0XyV;->A00(Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_54
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XyV;

    iget-object v0, v1, LX/0XyV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, v1, LX/0XyV;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XyV;

    invoke-virtual {v0}, LX/0XyV;->A02()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZZP;

    iget-object v0, v1, LX/0ZZP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3d

    iget-object v0, v1, LX/0ZZP;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3e

    :cond_3d
    const/4 v1, 0x1

    :cond_3e
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZP;

    iget-object v0, v0, LX/0ZZP;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_58
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZP;

    iget-object v0, v0, LX/0ZZP;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_59
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Gr5;

    invoke-direct {v0, v1}, LX/0Gr5;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3f

    return-object v0

    :cond_3f
    const-string v0, "media_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5a
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jDD;

    iget-object v0, v0, LX/0jDD;->A04:LX/0gIb;

    sget-object v1, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v0, v1}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_40

    check-cast v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    invoke-virtual {v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->createRenderSurface()Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    move-result-object v0

    return-object v0

    :cond_40
    invoke-interface {v1}, LX/0qlJ;->Cbg()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "API ("

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") is not available on this call"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5b
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0GsR;

    invoke-direct {v0, v1}, LX/0GsR;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    return-object v0

    :cond_41
    const-string v0, "media_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5c
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0Gt6;

    invoke-direct {v0, v1}, LX/0Gt6;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_42

    return-object v0

    :cond_42
    const-string v0, "media_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5d
    iget-object v2, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/03cA;

    iget v0, v2, LX/03cA;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/03cA;->A00:I

    const-string v0, "pick_"

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5e
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5f
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Jo;

    iget-object v0, v0, LX/07Jo;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_43

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_43
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_60
    sget-object v5, LX/03T5;->A05:LX/03T5;

    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sva;

    iget-object v1, v0, LX/0Sva;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0Sva;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0Sva;->A05:Ljava/lang/String;

    iget v2, v0, LX/0Sva;->A01:I

    const/16 v0, 0x18b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] is null, mediaId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x747

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x774

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x827

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_61
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghd;

    iget-boolean v0, v0, LX/0ghd;->A0d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_62
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ghd;

    iget-object v0, v0, LX/0ghd;->A08:LX/0gJN;

    iget-object v0, v0, LX/0gJN;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_63
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0H6o;

    invoke-direct {v0, v1}, LX/0H6o;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_44

    return-object v0

    :cond_44
    const-string v0, "entry_point"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_64
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0H7o;

    invoke-direct {v0, v1}, LX/0H7o;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_45

    return-object v0

    :cond_45
    const-string v0, "surface"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_65
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0HCU;

    invoke-direct {v0, v1}, LX/0HCU;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    return-object v0

    :cond_46
    const-string v0, "collection_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_66
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "rows="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_67
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "fetch_inbox_threads: fetched "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x83

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00M7;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    const/4 v0, 0x0

    if-eqz v2, :cond_47

    const/4 v1, 0x0

    new-instance v0, LX/0JqM;

    invoke-direct {v0, v2, v1}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    return-object v0

    :cond_47
    return-object v0

    :pswitch_69
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    if-eqz v2, :cond_48

    const/4 v1, 0x0

    new-instance v0, LX/0JqM;

    invoke-direct {v0, v2, v1}, LX/0JqM;-><init>(Landroid/graphics/RectF;F)V

    return-object v0

    :cond_48
    const/4 v0, 0x0

    return-object v0

    :pswitch_6a
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v0}, LX/0ZDv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x167d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6b
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBF;

    iget-object v0, v1, LX/0ZBF;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v1, LX/0ZBF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4a

    :cond_49
    const/4 v0, 0x0

    :cond_4a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6c
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZBF;

    iget-object v0, v1, LX/0ZBF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget-object v0, v1, LX/0ZBF;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4c

    :cond_4b
    const/4 v0, 0x1

    :cond_4c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6d
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBF;

    iget-object v0, v0, LX/0ZBF;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6e
    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZBF;

    iget-object v0, v0, LX/0ZBF;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_6f
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0bP0;->A01:F

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_70
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    const-string v0, "link_type: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v1, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    new-instance v0, LX/0HDd;

    invoke-direct {v0, v1}, LX/0HDd;-><init>(Landroidx/fragment/app/Fragment;)V

    invoke-static {v0}, LX/020p;->A0z(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4d

    return-object v0

    :cond_4d
    const-string v0, "media_id"

    invoke-static {v0}, LX/0213;->A0N(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_72
    const-string v0, "Unexpected end of input: yet to parse \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0HFJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/12vt;

    iget-object v0, v0, LX/12vt;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_38
        :pswitch_39
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_0
        :pswitch_0
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_0
        :pswitch_0
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_0
        :pswitch_0
        :pswitch_5d
        :pswitch_5d
        :pswitch_5e
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_47
        :pswitch_61
        :pswitch_62
        :pswitch_c
        :pswitch_63
        :pswitch_64
        :pswitch_65
        :pswitch_5e
        :pswitch_5e
        :pswitch_5e
        :pswitch_66
        :pswitch_47
        :pswitch_67
        :pswitch_68
        :pswitch_69
        :pswitch_6a
        :pswitch_6b
        :pswitch_6c
        :pswitch_6d
        :pswitch_6e
        :pswitch_6f
        :pswitch_70
        :pswitch_71
        :pswitch_72
    .end packed-switch
.end method
