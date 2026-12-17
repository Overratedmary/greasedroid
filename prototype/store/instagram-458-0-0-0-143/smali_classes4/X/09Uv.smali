.class public final LX/09Uv;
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

    iput p2, p0, LX/09Uv;->$t:I

    iput-object p1, p0, LX/09Uv;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/09Uv;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->ED8()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TO6;

    iget-object v0, v0, LX/0TO6;->A04:LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A01()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TO6;

    iget-object v0, v0, LX/0TO6;->A04:LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A03()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TO6;

    iget-object v0, v0, LX/0TO6;->A04:LX/0KXx;

    invoke-virtual {v0}, LX/0KXx;->A00()Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0TTt;

    invoke-direct {v0, v1}, LX/0TTt;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/04t1;

    iget-object v0, v0, LX/04t1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04VI;->A00(Lcom/instagram/common/session/UserSession;)LX/04VI;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    invoke-static {v1}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->EYc()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->A01()LX/03YZ;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-boolean v0, v0, LX/06EY;->A0k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0M:LX/06Gb;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0c(LX/06EY;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A09:Landroid/widget/ImageView;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->EYc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1Y:LX/06Eu;

    iget-object v0, v0, LX/06Eu;->A06:LX/0gg6;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0gg6;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-boolean v0, v0, LX/06EY;->A0Y:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0}, LX/06EY;->Hv7()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0}, LX/06EY;->A0j()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A09(LX/06EY;)LX/0Nco;

    move-result-object v0

    invoke-interface {v0}, LX/0Nco;->EtW()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-boolean v0, v0, LX/06EY;->A0f:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v1, v0, LX/06EY;->A1E:LX/09Yq;

    instance-of v0, v1, LX/06DY;

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0}, LX/06EY;->A0l()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0}, LX/06EY;->A0i()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    invoke-virtual {v0}, LX/06HF;->D98()LX/0HbL;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A05(LX/06EY;)LX/06Ko;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0E(LX/06EY;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A2D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HI;

    invoke-virtual {v0}, LX/06HI;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-boolean v0, v0, LX/06EY;->A0Z:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1L:LX/04Wv;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v2, v0, LX/06EY;->A1Y:LX/06Eu;

    iget-object v1, v0, LX/06EY;->A1k:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "birthday_users_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "celebrate_birthday_bottomsheet"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-boolean v0, v2, LX/06Eu;->A0M:Z

    if-nez v0, :cond_5

    invoke-static {v2}, LX/06Eu;->A00(LX/06Eu;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/06Eu;->A0M:Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06TC;

    iget-object v0, v2, LX/06TC;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NdA;

    iget-object v0, v2, LX/06TC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_7

    if-eqz v4, :cond_7

    iget-object v3, v2, LX/06TC;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/07Cn;->A03(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3, v4}, LX/07Cn;->A05(Lcom/instagram/common/session/UserSession;LX/0NdA;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/06TC;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/06TC;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, v2, LX/06TC;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v2, LX/06TC;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    :cond_8
    iget-boolean v0, v2, LX/06TC;->A00:Z

    if-eq v0, v5, :cond_10

    iget-object v0, v2, LX/06TC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NAy;

    iget-object v0, v2, LX/06TC;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v4, :cond_a

    if-eqz v5, :cond_11

    iget-object v0, v2, LX/06TC;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v2, LX/06TC;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_9
    :goto_0
    invoke-interface {v4, v1}, LX/0NAy;->HO9(Z)V

    :cond_a
    iget-object v1, v2, LX/06TC;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_d

    if-eqz v5, :cond_b

    iget-object v0, v2, LX/06TC;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v1, 0x8

    :cond_c
    const v0, -0x6cee47c8

    invoke-static {v3, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_d
    iput-boolean v5, v2, LX/06TC;->A00:Z

    if-eqz v4, :cond_e

    invoke-interface {v4, v5}, LX/0NAy;->HyR(Z)V

    :cond_e
    iget-object v0, v2, LX/06TC;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v0, v2, LX/06TC;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v1, v2, LX/06TC;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1d
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-boolean v0, v0, LX/06EY;->A0h:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-boolean v0, v0, LX/06EY;->A2L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1u:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06TC;

    iget-object v0, v2, LX/06TC;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x1

    if-nez v1, :cond_12

    iget-object v0, v2, LX/06TC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/4 v3, 0x0

    if-nez v1, :cond_15

    :cond_13
    iget-object v0, v2, LX/06TC;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_1
    iget-object v0, v2, LX/06TC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NAy;

    if-eqz v2, :cond_14

    sget-object v0, LX/06KG;->A0H:LX/06KG;

    sget-object v1, LX/06KH;->A05:LX/06KH;

    invoke-interface {v2, v1, v0, v3}, LX/0NAy;->Hzm(LX/06KH;LX/06KG;Z)V

    sget-object v0, LX/06KG;->A0K:LX/06KG;

    invoke-interface {v2, v1, v0, v4}, LX/0NAy;->Hzm(LX/06KH;LX/06KG;Z)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_20
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0}, LX/06EY;->A0e()LX/02dk;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-boolean v0, v0, LX/06EY;->A2O:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0C:LX/0fDb;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0V:LX/0Hzt;

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A08:Landroid/widget/ImageView;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A07:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v2, LX/06EY;

    iget-object v1, v2, LX/06EY;->A0D:LX/0Ff0;

    if-eqz v1, :cond_16

    const/4 v0, 0x0

    iput-object v0, v2, LX/06EY;->A0D:LX/0Ff0;

    invoke-static {v1, v2}, LX/06EY;->A0L(LX/0Ff0;LX/06EY;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-boolean v0, v0, LX/06EY;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0T:LX/06Nn;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0}, LX/06EY;->A0s()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-boolean v0, v0, LX/06EY;->A0g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0Q:LX/0Mpr;

    invoke-static {v0}, LX/0Jb0;->A00(LX/0Mpr;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-boolean v0, v0, LX/06EY;->A2N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-boolean v0, v0, LX/06EY;->A2M:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0A:Lcom/instagram/common/ui/colorfilter/ColorFilterAlphaImageView;

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0b(LX/06EY;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A03(LX/06EY;)LX/03YZ;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-virtual {v0}, LX/06EY;->A0h()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0H:LX/06LI;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    sget-object v4, LX/06Kf;->A08:LX/06Kf;

    const/4 v3, 0x0

    const-string v2, "gifs"

    const-string v1, ""

    iget-object v0, v0, LX/06EY;->A2C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kn;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/06Kn;->A00(LX/06Kf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)LX/06LI;

    move-result-object v0

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0D(LX/06EY;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/06Kf;->A08:LX/06Kf;

    const/4 v2, 0x0

    const-string v1, ""

    iget-object v0, v0, LX/06EY;->A2C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Kn;

    invoke-virtual {v0, v3, v2, v4, v1}, LX/06Kn;->A00(LX/06Kf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)LX/06LI;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1E:LX/09Yq;

    if-eqz v0, :cond_17

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A19:LX/06GJ;

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    iget-object v0, v0, LX/06HF;->A00:LX/0Naw;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Naw;->Cm1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v1, LX/06EY;

    iget-object v0, v1, LX/06EY;->A0G:LX/04VM;

    iget-object v0, v0, LX/04VM;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v1, LX/06EY;->A1S:LX/06GM;

    invoke-virtual {v0}, LX/06GM;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v0, v1, LX/06EY;->A1T:LX/06GK;

    invoke-virtual {v0}, LX/06GK;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    invoke-static {v1}, LX/06EY;->A0c(LX/06EY;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1g:LX/06Er;

    iget-object v1, v0, LX/06Er;->A00:LX/0S9O;

    if-eqz v1, :cond_1d

    sget-object v0, LX/0br6;->A02:LX/0br6;

    invoke-virtual {v1, v0}, LX/0S9O;->A00(LX/0br6;)V

    :cond_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0v:LX/07An;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1e

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_VOICE_LAUNCH_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/04z9;->A00(Ljava/lang/String;)LX/04z9;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_3c
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    invoke-static {v0}, LX/06EY;->A0B(LX/06EY;)LX/06HF;

    move-result-object v0

    iget-object v2, v0, LX/06HF;->A00:LX/0Naw;

    instance-of v1, v2, LX/0lqG;

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    check-cast v2, LX/0lqG;

    if-eqz v2, :cond_1f

    iget-object v0, v2, LX/0lqG;->A00:LX/0dHw;

    return-object v0

    :cond_1f
    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A0J:LX/06Ht;

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1c:LX/06Ev;

    iget-object v0, v0, LX/06Ev;->A02:LX/0e1L;

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1d:LX/06FB;

    iget-object v0, v0, LX/06FB;->A00:LX/0Ak6;

    return-object v0

    :pswitch_40
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1k:Ljava/lang/String;

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/06EY;

    iget-object v0, v0, LX/06EY;->A1h:LX/06FH;

    iget-object v0, v0, LX/06FH;->A04:LX/06FK;

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    invoke-static {v0}, LX/09DL;->A03(LX/09DL;)LX/0T4H;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/09DL;

    invoke-static {v0}, LX/09DL;->A02(LX/09DL;)LX/0A5K;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Xs;

    iget-object v1, v0, LX/04Xs;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/05ID;

    invoke-direct {v0, v1}, LX/05ID;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v4, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v3, 0x0

    new-instance v1, LX/05RY;

    invoke-direct {v1, v4, v3, v3}, LX/05RY;-><init>(LX/05OG;ZZ)V

    sget-object v0, LX/05TI;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/05TJ;

    invoke-direct {v2, v1, v4, v0, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0hVn;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v4, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v4, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v3, 0x0

    new-instance v1, LX/05e8;

    invoke-direct {v1, v4}, LX/05e8;-><init>(LX/05OG;)V

    sget-object v0, LX/05g6;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/05e6;

    invoke-direct {v2, v1, v4, v0, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KsG;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v4, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v4, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v3, 0x0

    new-instance v1, LX/05SH;

    invoke-direct {v1, v4}, LX/05SH;-><init>(LX/05OG;)V

    sget-object v0, LX/05ZN;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/05ZM;

    invoke-direct {v2, v1, v4, v0, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0A42;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v4, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_48
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v4, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v3, 0x0

    new-instance v1, LX/05ZG;

    invoke-direct {v1, v4}, LX/05ZG;-><init>(LX/05OG;)V

    sget-object v0, LX/05ZH;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/05ZF;

    invoke-direct {v2, v1, v4, v0, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KsL;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v4, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v4, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v3, 0x0

    new-instance v1, LX/05Rs;

    invoke-direct {v1, v4}, LX/05Rs;-><init>(LX/05OG;)V

    sget-object v0, LX/05XY;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/05XN;

    invoke-direct {v2, v1, v4, v0, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/09s4;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v4, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v4, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v3, 0x0

    new-instance v1, LX/05XK;

    invoke-direct {v1, v4}, LX/05XK;-><init>(LX/05OG;)V

    sget-object v0, LX/05XL;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/05XJ;

    invoke-direct {v2, v1, v4, v0, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KsK;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v4, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_4b
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v4, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v3, 0x0

    new-instance v1, LX/05Wt;

    invoke-direct {v1, v4}, LX/05Wt;-><init>(LX/05OG;)V

    sget-object v0, LX/05Wu;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/05Ws;

    invoke-direct {v2, v1, v4, v0, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0LAW;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v4, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/09Uv;->A00:Ljava/lang/Object;

    check-cast v0, LX/05OH;

    iget-object v4, v0, LX/05OH;->A0A:LX/05OG;

    const/4 v3, 0x0

    new-instance v1, LX/05Rv;

    invoke-direct {v1, v4}, LX/05Rv;-><init>(LX/05OG;)V

    sget-object v0, LX/05Wq;->A00:Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/05Wp;

    invoke-direct {v2, v1, v4, v0, v3}, LX/09d7;-><init>(LX/0NAC;LX/05OG;Lkotlin/jvm/functions/Function3;Z)V

    const-class v1, LX/0KsH;

    new-instance v0, LX/0Acd;

    invoke-direct {v0, v2, v4, v1}, LX/0Acd;-><init>(LX/09g0;LX/05OG;Ljava/lang/Class;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_3b
        :pswitch_32
        :pswitch_0
        :pswitch_31
        :pswitch_41
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2f
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_28
        :pswitch_25
        :pswitch_40
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_31
        :pswitch_1f
        :pswitch_3b
        :pswitch_40
        :pswitch_1e
        :pswitch_29
        :pswitch_1d
        :pswitch_1c
        :pswitch_1f
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_39
        :pswitch_16
        :pswitch_0
        :pswitch_31
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_2a
        :pswitch_28
        :pswitch_12
        :pswitch_13
        :pswitch_3e
        :pswitch_11
        :pswitch_40
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_41
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_28
        :pswitch_b
        :pswitch_24
        :pswitch_a
        :pswitch_25
        :pswitch_1c
        :pswitch_1f
        :pswitch_9
        :pswitch_2a
        :pswitch_28
        :pswitch_8
        :pswitch_2a
        :pswitch_21
        :pswitch_1d
        :pswitch_7
        :pswitch_31
        :pswitch_25
        :pswitch_b
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
